# Crossings

[Project guide](../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.RankTwo.Square.Crossings</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,220 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 class, 4 instance, 85 theorem.

## Reading path

One exit from this directory is [ValuesPerPrime](ValuesPerPrime.lean), imported by [ShtukaGraph/RankOneUnits/ConstantOnClosedOrbits](../../../FormsAsCovers/ShtukaGraph/RankOneUnits/ConstantOnClosedOrbits.lean). Follow that import in reverse to see the surrounding argument.

[Crossings/ValuesPerPrime](ValuesPerPrime.lean) → [RankOneUnits/ConstantOnClosedOrbits](../../../FormsAsCovers/ShtukaGraph/RankOneUnits/ConstantOnClosedOrbits.lean) → … 6 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `onOrbit`

In this directory, [Crossings.Main](Main.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace v \rbrace$

The conclusion is

$$
0 \lt Q . \mathsf{unit} \thinspace ( p , v ) \to Q . \mathsf{OnOrbit} \thinspace p \thinspace v \thinspace ( Q . \mathsf{unit} \thinspace ( p , v ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onOrbit
    {p v} :
    0 < Q.unit (p, v) → Q.OnOrbit p v (Q.unit (p, v))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalLength"]
    m1["Crossings.Main"]
    m2["Vanishing"]
    m3["Orbit"]
    m4["TangentLine.Main"]
    m5["ConstantSections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Crossings.LocalLength](LocalLength.lean) · [Crossings.Main](Main.lean) · [Crossings.Vanishing](Vanishing.lean) · [Crossings.Orbit](Orbit.lean) · [TangentLine.Main](../../SecondReduction/PascalLine/TangentLine/Main.lean) · [Saturated.ConstantSections](../../SecondReduction/Series/Saturated/ConstantSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JointLaw.lean](JointLaw.lean) | [<code>meets</code>](JointLaw.lean#L12) | [<code>joint_law_of_means</code>](JointLaw.lean#L17) | [Integers/ExtensionPlaces](../../../Foundations/Integers/ExtensionPlaces.lean) |
| [ArithmeticNormalClosure.lean](ArithmeticNormalClosure.lean) | [<code>arith</code>](ArithmeticNormalClosure.lean#L11) | [<code>curve_binomial</code>](ArithmeticNormalClosure.lean#L13) | [Square/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>OneOrbit</code>](Defs.lean#L7) | — | [Square/Defs](../Defs.lean) |
| [NormalClosureQuotient.lean](NormalClosureQuotient.lean) | — | [<code>stab_eq_proj</code>](NormalClosureQuotient.lean#L89) | [ArithmeticNormalClosure](ArithmeticNormalClosure.lean) |
| [ValuesPerPeriod.lean](ValuesPerPeriod.lean) | [<code>StandsFor</code>](ValuesPerPeriod.lean#L36) | [<code>eventually_hasReference</code>](ValuesPerPeriod.lean#L79) | [NormalClosureQuotient](NormalClosureQuotient.lean) |
| [OrbitDivisor.lean](OrbitDivisor.lean) | [<code>HasOrbit</code>](OrbitDivisor.lean#L65) | [<code>likely_orbitOrd_pos</code>](OrbitDivisor.lean#L171) | [ValuesPerPeriod](ValuesPerPeriod.lean) |
| [DepthUnit.lean](DepthUnit.lean) | [<code>OnOrbit</code>](DepthUnit.lean#L10) | [<code>excTo_sub_mem</code>](DepthUnit.lean#L95) | [OrbitDivisor](OrbitDivisor.lean) |
| [LocalLength.lean](LocalLength.lean) | — | [<code>crossTo_le</code>](LocalLength.lean#L95) | [DepthUnit](DepthUnit.lean) |
| [ValuesPerPrime.lean](ValuesPerPrime.lean) | [<code>SameValues</code>](ValuesPerPrime.lean#L36) | [<code>exists_same</code>](ValuesPerPrime.lean#L62) | [DepthUnit](DepthUnit.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>OnOrbit.vanishes_K</code>](Vanishing.lean#L119) | [DepthUnit](DepthUnit.lean) |
| [Main.lean](Main.lean) | [<code>crossings</code>](Main.lean#L75) | [<code>ae_unit</code>](Main.lean#L93) | [Vanishing](Vanishing.lean) |
| [Orbit.lean](Orbit.lean) | [<code>deeper</code>](Orbit.lean#L13) | [<code>excTo_eq</code>](Orbit.lean#L156) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [GaloisCurves/Places](../../../Foundations/Motives/GaloisCurves/Places.lean) → [Crossings/ValuesPerPeriod](ValuesPerPeriod.lean) |
| Defs.lean | 2 | [Square/Defs](../Defs.lean) → [Crossings/Defs](Defs.lean) |
| Kernels | 2 | [Kernels/Factor](../Kernels/Factor.lean) → [Crossings/DepthUnit](DepthUnit.lean) |
| NormalClosure | 2 | [NormalClosure/StripEnergy](../NormalClosure/StripEnergy.lean) → [Crossings/Orbit](Orbit.lean) |
| MaassForms | 1 | [Covers/GaloisGroupInvariance](../../../MaassForms/Congruence/Isogenies/Covers/GaloisGroupInvariance.lean) → [Crossings/ValuesPerPeriod](ValuesPerPeriod.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 6 | [Crossings/Main](Main.lean) → [TangentLine/Main](../../SecondReduction/PascalLine/TangentLine/Main.lean) |
| FixedPointFunctions | 2 | [Crossings/Orbit](Orbit.lean) → [FixedPointFunctions/Main](../FixedPointFunctions/Main.lean) |
| FarImages | 1 | [Crossings/Defs](Defs.lean) → [FarImages/Main](../FarImages/Main.lean) |
| FormsAsCovers | 1 | [Crossings/ValuesPerPrime](ValuesPerPrime.lean) → [RankOneUnits/ConstantOnClosedOrbits](../../../FormsAsCovers/ShtukaGraph/RankOneUnits/ConstantOnClosedOrbits.lean) |
| Main.lean | 1 | [Crossings/Orbit](Orbit.lean) → [Square/Main](../Main.lean) |
