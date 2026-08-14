//
//  FindHealthSamplesParameter.swift
//  Open-Jellycore
//

struct FindHealthSamplesParameter: ParameterProtocol, Codable {

    static func build(call: [FunctionCallParameterItem], scopedVariables: [Variable]) -> ParameterProtocol {
        return FindHealthSamplesParameter()
    }

    static func getDefaultValues() -> [String: String] {
        return [
:
        ]
    }
}
