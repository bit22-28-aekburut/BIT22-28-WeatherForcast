//
//  ContentView.swift
//  WeatherForecast28
//
//  Created by USER922-28 on 1/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color.cyan
                .ignoresSafeArea()
        
            VStack{
                VStack{
                    //ของการ์ดชลบุรี
                    Text("ชลบุรี, ประเทศไทย")
                        .font(.largeTitle)
                        .bold()
                    HStack(alignment: .top){
                        Text("22")
                            .font(.system(size: 80))
                        Text("องศา")
                    }
                    Image(systemName: "cloud.rain.fill")
                        .font(.system(size: 120))
                        .foregroundStyle(.yellow)
                    Text("มีโอกาสฝนจะตก")
                }
                .padding()
                .frame(width: 350, height: 400)
                .background(.secondary)
                .foregroundStyle(.white)
                .cornerRadius(15)
                .shadow(radius: 15)
                HStack{
                    VStack{
                        //การ์ดพรุ่งนี้
                        Text("พรุ่งนี้")
                            .foregroundStyle(.white)
                        Image(systemName: "sun.max.fill")
                            .font(.system(size: 29))
                            .foregroundStyle(.yellow)
                        Text("สูงจุด: 70")
                            .foregroundStyle(.white)
                        Text("ต่ำสุด: 50")
                            .foregroundStyle(.white)
                        
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.blue)
                    .cornerRadius(15)

                    VStack{
                        //วันอังคาร
                        Text("อ.")
                        Image(systemName: "cloud.rain.fill")
                            .font(.system(size: 29))
                            .foregroundStyle(.blue)
                        Text("สูงจุด: 70")
                        Text("ต่ำสุด: 50")
                        
                        
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.yellow)
                    .cornerRadius(15)
                }
                .padding()
                
                HStack{

                                    VStack{

                                        Text("TUE")

                                            .font(.system(size: 20))

                                        Image(systemName: "wind" )

                                            .font(.system(size: 30))

                                        Text("74")

                                            .font(.system(size: 20))

                                    }

                                    .padding(15)

                                    VStack{

                                        Text("TUE")

                                            .font(.system(size: 20))

                                        Image(systemName: "sun.max" )

                                            .font(.system(size: 30))

                                        Text("74")

                                            .font(.system(size: 20))

                                    }

                                    .padding(15)

                                    VStack{

                                        Text("TUE")

                                            .font(.system(size: 20))

                                        Image(systemName: "snow" )

                                            .font(.system(size: 30))

                                        Text("74")

                                            .font(.system(size: 20))

                                    }

                                    .padding(15)

                                    VStack{

                                        Text("TUE")

                                            .font(.system(size: 20))

                                        Image(systemName: "wind" )

                                            .font(.system(size: 30))

                                        Text("74")

                                            .font(.system(size: 20))

                                    }

                                    .padding(15)

                                }

                                .padding()

                                .frame(width: 350 ,height: 150)

                                .background(.red)

                                .cornerRadius(15)

                                .foregroundStyle(.white)

                }
            }
        }
    }


#Preview {
    ContentView()
}
