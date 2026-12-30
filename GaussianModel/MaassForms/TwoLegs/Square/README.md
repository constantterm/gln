# Square

[Project guide](../../../../README.md) · [Up to TwoLegs](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Square</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,311 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 5 structure, 2 instance, 69 theorem.

## Reading path

One exit from this directory is [ThetaCodes](ThetaCodes.lean), imported by [Shimura/WeilGroup/ArtinMap](../../../SteinbergRankThree/Shimura/WeilGroup/ArtinMap.lean). Follow that import in reverse to see the surrounding argument.

[Square/ThetaCodes](ThetaCodes.lean) → [WeilGroup/ArtinMap](../../../SteinbergRankThree/Shimura/WeilGroup/ArtinMap.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `surjective`

In this directory, [Square.InducedIdeleClasses](InducedIdeleClasses.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c )$

The conclusion is

$$
\exists z , ( z , c ) \in C . \mathsf{rel}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem surjective
    (c) :
    ∃ z, (z, c) ∈ C.rel
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaCodes"]
    m1["InducedIdeleClasses"]
    m2["Chebotarev"]
    m3["ArtinThetaCodes"]
    m4["TwoLegs"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Square.ThetaCodes](ThetaCodes.lean) · [Square.InducedIdeleClasses](InducedIdeleClasses.lean) · [Square.Chebotarev](Chebotarev.lean) · [Square.ArtinThetaCodes](ArtinThetaCodes.lean) · [Square.TwoLegs](TwoLegs.lean) · [Codes.Main](../../../AllRanks/AmbientModel/Codes/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sections.lean](Sections.lean) | [<code>Jets</code>](Sections.lean#L12) | [<code>closed</code>](Sections.lean#L65) | [Integers/Basic](../../../Foundations/Integers/Basic.lean) |
| [Kernels.lean](Kernels.lean) | [<code>IsKernel</code>](Kernels.lean#L43) | [<code>exists_tendsto_excess</code>](Kernels.lean#L164) | [Sections](Sections.lean) |
| [ThetaCodes.lean](ThetaCodes.lean) | [<code>IsThetaCode</code>](ThetaCodes.lean#L13) | [<code>exists_classes</code>](ThetaCodes.lean#L105) | [Integers/Main](../../../Foundations/Integers/Main.lean) |
| [Interpolation.lean](Interpolation.lean) | [<code>Consistent</code>](Interpolation.lean#L24) | [<code>commutes_of_consistent</code>](Interpolation.lean#L77) | [Kernels](Kernels.lean) |
| [HighLegLimit.lean](HighLegLimit.lean) | [<code>IsLimit</code>](HighLegLimit.lean#L105) | [<code>exists_isLimit</code>](HighLegLimit.lean#L115) | [ThetaCodes](ThetaCodes.lean) |
| [Chebotarev.lean](Chebotarev.lean) | [<code>periodGroup</code>](Chebotarev.lean#L20) | [<code>le_of_periods</code>](Chebotarev.lean#L79) | [Interpolation](Interpolation.lean) |
| [InducedIdeleClasses.lean](InducedIdeleClasses.lean) | [<code>Family</code>](InducedIdeleClasses.lean#L29) | [<code>near_frobenius</code>](InducedIdeleClasses.lean#L106) | [Chebotarev](Chebotarev.lean) |
| [ArtinThetaCodes.lean](ArtinThetaCodes.lean) | — | [<code>exact_frobenius</code>](ArtinThetaCodes.lean#L110) | [InducedIdeleClasses](InducedIdeleClasses.lean) |
| [TwoLegs.lean](TwoLegs.lean) | [<code>family</code>](TwoLegs.lean#L84) | [<code>exists_legs</code>](TwoLegs.lean#L110) | [InducedIdeleClasses](InducedIdeleClasses.lean) |
| [Main.lean](Main.lean) | [<code>UniformLegs</code>](Main.lean#L64) | [<code>eventually_artin</code>](Main.lean#L68) | [TwoLegs](TwoLegs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Hecke/Equidistribution](../../../Foundations/Hecke/Equidistribution.lean) → [Square/ThetaCodes](ThetaCodes.lean) |
| Covers | 2 | [Covers/PlacesOverPrimes](../Covers/PlacesOverPrimes.lean) → [Square/ThetaCodes](ThetaCodes.lean) |
| RichFields | 1 | [RichFields/RichSubfields](../../RichFields/RichSubfields.lean) → [Square/TwoLegs](TwoLegs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 6 | [Square/Kernels](Kernels.lean) → [Legs/Defs](../../../SteinbergForms/Legs/Defs.lean) |
| RankTwo | 4 | [Square/HighLegLimit](HighLegLimit.lean) → [RayClass/Extension](../../../RankTwo/BaseField/RayClass/Extension.lean) |
| SteinbergRankThree | 4 | [Square/ThetaCodes](ThetaCodes.lean) → [WeilGroup/ArtinMap](../../../SteinbergRankThree/Shimura/WeilGroup/ArtinMap.lean) |
| Reciprocity | 2 | [Square/InducedIdeleClasses](InducedIdeleClasses.lean) → [ClassField/FieldOfCodes](../Reciprocity/ClassField/FieldOfCodes.lean) |
| AllRanks | 1 | [Square/InducedIdeleClasses](InducedIdeleClasses.lean) → [Codes/Main](../../../AllRanks/AmbientModel/Codes/Main.lean) |
