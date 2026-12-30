# Near Class

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.NearClass</code>

**Scope.** 1 local files, 112 Lean files including subdirectories, 15,305 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 202 def, 91 structure, 5 inductive, 64 abbrev, 17 instance, 1,074 theorem.

## Reading path

One exit from this directory is [CycleDegrees/Main](CycleDegrees/Main.lean), imported by [CuspFormClass/Line/Nonvanishing](../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[CycleDegrees/Main](CycleDegrees/Main.lean) → [Line/Nonvanishing](../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_third`

In this subtree, [Diagonal.Product](Diagonal/Product.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt \eta )$

The conclusion is

$$
\exists \delta , 0 \lt \delta \land \delta \le 1 \land 3 \cdot \delta \le \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_third
    (p : 0 < η) :
    ∃ δ, 0 < δ ∧ δ ≤ 1 ∧ 3 * δ ≤ η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearlyPolynomialMatrices"]
    m1["Product"]
    m2["Main"]
    m3["Base"]
    m4["Jets"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Diagonal.NearlyPolynomialMatrices](Diagonal/NearlyPolynomialMatrices.lean) · [Diagonal.Product](Diagonal/Product.lean) · [Diagonal.Main](Diagonal/Main.lean) · [Diagonal.Base](Diagonal/Base.lean) · [Diagonal.Jets](Diagonal/Jets.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Archimedean](Archimedean/README.md) | 12 | [<code>Translates.cycle_eq</code>](Archimedean/PolynomialLimit.lean#L89) |
| [CrossingNumbers](CrossingNumbers/README.md) | 8 | [<code>formally_of_deep</code>](CrossingNumbers/Node.lean#L90) |
| [CycleDegrees](CycleDegrees/README.md) | 3 | [<code>main</code>](CycleDegrees/Main.lean#L96) |
| [Diagonal](Diagonal/README.md) | 12 | [<code>Valid.map</code>](Diagonal/Jets.lean#L88) |
| [InverseImage](InverseImage/README.md) | 5 | [<code>exists_cohomology_amplitude</code>](InverseImage/Amplitude.lean#L70) |
| [Lift](Lift/README.md) | 21 | [<code>thick_lift</code>](Lift/TowerRegularity.lean#L98) |
| [Matrices](Matrices/README.md) | 8 | [<code>commutes</code>](Matrices/Module.lean#L226) |
| [Nodes](Nodes/README.md) | 1 | [<code>eventually_share</code>](Nodes/NodeClass.lean#L92) |
| [NormBound](NormBound/README.md) | 9 | [<code>Hyperplanes.op_eq</code>](NormBound/FinitePlaces.lean#L22) |
| [ProductWithLine](ProductWithLine/README.md) | 11 | [<code>exists_module</code>](ProductWithLine/Main.lean#L85) |
| [RealPlaces](RealPlaces/README.md) | 15 | [<code>Many.isQuarter</code>](RealPlaces/LatticeTubes.lean#L295) |
| [Thick](Thick/README.md) | 6 | [<code>exists_thick</code>](Thick/Main.lean#L128) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrictTransform.lean](StrictTransform.lean) | — | [<code>res_cone_strict</code>](StrictTransform.lean#L55) | [CrossingNumbers/Restrictions](../SheafTests/CrossingNumbers/Restrictions.lean) |

## Inputs from outside

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 35 | [GlobalAtlas/PatchExistence](../SheafTests/GlobalAtlas/PatchExistence.lean) → [RealPlaces/LatticeTubes](RealPlaces/LatticeTubes.lean) |
| AllRanks | 26 | [LefschetzLift/SheafOverModule](../../AllRanks/LefschetzLift/SheafOverModule.lean) → [Lift/LengthIsomorphism](Lift/LengthIsomorphism.lean) |
| FormsAtInfinity | 13 | [Poles/GoodPlaces](../FormsAtInfinity/Poles/GoodPlaces.lean) → [RealPlaces/LatticeTubes](RealPlaces/LatticeTubes.lean) |
| ShtukaGraph | 8 | [ShtukaGraph/Basic](../ShtukaGraph/Basic.lean) → [RealPlaces/Weights](RealPlaces/Weights.lean) |
| FibrePowers | 3 | [Cover/Factor](../FibrePowers/Cover/Factor.lean) → [Diagonal/Cover](Diagonal/Cover.lean) |

## Used outside by

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 47 | [CrossingNumbers/Node](CrossingNumbers/Node.lean) → [Nodes/FarBandNodes](../MainTheorem/NearSheaf/Nodes/FarBandNodes.lean) |
| FormsAtInfinity | 33 | [CycleDegrees/Main](CycleDegrees/Main.lean) → [Line/Nonvanishing](../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean) |
| PresentedModules | 4 | [InverseImage/Amplitude](InverseImage/Amplitude.lean) → [ThickAlongDivisor/ThickPart](../PresentedModules/ThickAlongDivisor/ThickPart.lean) |
| Examples | 2 | [CycleDegrees/PowerSums](CycleDegrees/PowerSums.lean) → [Examples/CrossingNumber](../Examples/CrossingNumber.lean) |
| SheafTests | 1 | [CrossingNumbers/FibreComplexes](CrossingNumbers/FibreComplexes.lean) → [TotalSpace/StructureSheafCrossing](../SheafTests/TotalSpace/StructureSheafCrossing.lean) |
