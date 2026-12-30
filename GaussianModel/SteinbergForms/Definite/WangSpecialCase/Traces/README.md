# Traces

[Project guide](../../../../../README.md) · [Up to WangSpecialCase](../README.md)

<code>GaussianModel.SteinbergForms.Definite.WangSpecialCase.Traces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,035 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 31 def, 6 structure, 3 abbrev, 3 instance, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Definite/WangSpecialCase/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Traces/Main](Main.lean) → [WangSpecialCase/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dot_op`

In this directory, [Traces.TwistedTraceFormula](TwistedTraceFormula.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi \thinspace \psi )$

The conclusion is

$$
\mathsf{dot} \thinspace d \thinspace ( T . \mathsf{op} \thinspace \varphi ) \thinspace ( T . \mathsf{op} \thinspace \psi ) = \mathsf{dot} \thinspace d \thinspace \varphi \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dot_op
    (φ ψ) :
    dot d (T.op φ) (T.op ψ) = dot d φ ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartitionOfUnity"]
    m1["TwistedTraceFormula"]
    m2["RegularFunctions"]
    m3["TwistingAutomorphism"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[OrbitalIntegralsBits.PartitionOfUnity](../../OrbitalIntegralsBits/PartitionOfUnity.lean) · [Traces.TwistedTraceFormula](TwistedTraceFormula.lean) · [Traces.RegularFunctions](../../Traces/RegularFunctions.lean) · [Traces.TwistingAutomorphism](TwistingAutomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedTraceFormula.lean](TwistedTraceFormula.lean) | [<code>Twist</code>](TwistedTraceFormula.lean#L15) | [<code>exists_traces</code>](TwistedTraceFormula.lean#L153) | [Traces/RegularFunctions](../../Traces/RegularFunctions.lean) |
| [ConjugacyMatching.lean](ConjugacyMatching.lean) | [<code>Matched</code>](ConjugacyMatching.lean#L56) | [<code>exists_pairing</code>](ConjugacyMatching.lean#L183) | [OrbitalIntegralsBits/Main](../../OrbitalIntegralsBits/Main.lean) |
| [GeometricSides.lean](GeometricSides.lean) | [<code>term</code>](GeometricSides.lean#L15) | [<code>trace_eq</code>](GeometricSides.lean#L168) | [ConjugacyMatching](ConjugacyMatching.lean) |
| [TwistingAutomorphism.lean](TwistingAutomorphism.lean) | [<code>Lift</code>](TwistingAutomorphism.lean#L77) | [<code>turned'</code>](TwistingAutomorphism.lean#L119) | [ConjugacyMatching](ConjugacyMatching.lean) |
| [BuildingEulerCharacteristic.lean](BuildingEulerCharacteristic.lean) | [<code>imageAt</code>](BuildingEulerCharacteristic.lean#L18) | [<code>map_steinberg_le</code>](BuildingEulerCharacteristic.lean#L65) | [Traces/BuildingEulerCharacteristic](../../Traces/BuildingEulerCharacteristic.lean) |
| [TraceComparison.lean](TraceComparison.lean) | [<code>Suits</code>](TraceComparison.lean#L18) | [<code>diagonal_eq</code>](TraceComparison.lean#L138) | [TwistingAutomorphism](TwistingAutomorphism.lean) |
| [Main.lean](Main.lean) | [<code>turns</code>](Main.lean#L13) | [<code>Turns.finrank_le</code>](Main.lean#L76) | [TraceComparison](TraceComparison.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 3 | [Traces/BuildingEulerCharacteristic](../../Traces/BuildingEulerCharacteristic.lean) → [Traces/BuildingEulerCharacteristic](BuildingEulerCharacteristic.lean) |
| OrbitalIntegralsBits | 2 | [OrbitalIntegralsBits/Main](../../OrbitalIntegralsBits/Main.lean) → [Traces/ConjugacyMatching](ConjugacyMatching.lean) |
| Defs.lean | 1 | [WangSpecialCase/Defs](../Defs.lean) → [Traces/TwistingAutomorphism](TwistingAutomorphism.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassCount | 1 | [Traces/TwistingAutomorphism](TwistingAutomorphism.lean) → [ClassCount/KernelInvariance](../ClassCount/KernelInvariance.lean) |
| Main.lean | 1 | [Traces/Main](Main.lean) → [WangSpecialCase/Main](../Main.lean) |
