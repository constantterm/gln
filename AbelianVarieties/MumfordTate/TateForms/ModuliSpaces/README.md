# Moduli Spaces

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.ModuliSpaces</code>

**Scope.** 0 local files, 15 Lean files including subdirectories, 2,537 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 36 def, 1 structure, 3 abbrev, 123 theorem.

## Reading path

One exit from this directory is [SiegelHodgeLocus/SubexponentialGrowth](SiegelHodgeLocus/SubexponentialGrowth.lean), imported by [SiegelFamilies/ThetaSeries/NullValueDependence](../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/NullValueDependence.lean). Follow that import in reverse to see the surrounding argument.

[SiegelHodgeLocus/SubexponentialGrowth](SiegelHodgeLocus/SubexponentialGrowth.lean) → [ThetaSeries/NullValueDependence](../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/NullValueDependence.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `loc_act`

In this subtree, [SiegelHodgeLocus.Grading](SiegelHodgeLocus/Grading.lean#L139) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \beta : \mathbf{N1} \thinspace \beta )$

- $( h : \mathsf{Act} \thinspace \beta \thinspace \Omega \thinspace u \thinspace A )$

Here $\mathbf{N1}$ denotes `IsSymplecticMatrix`.

The conclusion is

$$
\Omega \in \mathsf{Loc} \thinspace w \leftrightarrow u \in \mathsf{Loc} \thinspace ( \mathsf{ev} \thinspace w \thinspace \beta )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loc_act
    (hβ : IsSymplecticMatrix β)
    (h : Act β Ω u A) :
    Ω ∈ Loc w ↔ u ∈ Loc (ev w β)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Grading"]
    m2["Existence"]
    m3["DerivationBaseChange"]
    m4["SubexponentialGrowth"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SiegelHodgeLocus.Defs](SiegelHodgeLocus/Defs.lean) · [SiegelHodgeLocus.Grading](SiegelHodgeLocus/Grading.lean) · [SymplecticFrames.Existence](../RealGroups/SymplecticFrames/Existence.lean) · [HodgeTensors.DerivationBaseChange](../Motives/HodgeTensors/DerivationBaseChange.lean) · [SiegelHodgeLocus.SubexponentialGrowth](SiegelHodgeLocus/SubexponentialGrowth.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SiegelHodgeLocus](SiegelHodgeLocus/README.md) | 6 | [<code>tensorEval_inverseFrame_add_smul</code>](SiegelHodgeLocus/SubexponentialGrowth.lean#L144) |
| [SiegelSpace](SiegelSpace/README.md) | 5 | [<code>exists_rational_near</code>](SiegelSpace/RationalReductionCred.lean#L93) |
| [SpecialPoints](SpecialPoints/README.md) | 4 | [<code>exists_special</code>](SpecialPoints/Density.lean#L97) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 9 | [ThetaFrames/NormalFormInverse](../AbelianVarieties/ThetaFrames/NormalFormInverse.lean) → [SiegelHodgeLocus/SubexponentialGrowth](SiegelHodgeLocus/SubexponentialGrowth.lean) |
| RealGroups | 8 | [SymplecticFrames/Existence](../RealGroups/SymplecticFrames/Existence.lean) → [SiegelHodgeLocus/ThetaJetDecay](SiegelHodgeLocus/ThetaJetDecay.lean) |
| Lattices | 4 | [IntegralFrames/MinkowskiShortFrame](../Lattices/IntegralFrames/MinkowskiShortFrame.lean) → [SiegelSpace/RationalReductionCred](SiegelSpace/RationalReductionCred.lean) |
| Heights | 1 | [AuxiliaryFunction/ZerosCongruence](../Heights/AuxiliaryFunction/ZerosCongruence.lean) → [SiegelHodgeLocus/SeparatingCharacteristics](SiegelHodgeLocus/SeparatingCharacteristics.lean) |
| LieTheory | 1 | [MatrixExponential/StabiliserLogarithm](../LieTheory/MatrixExponential/StabiliserLogarithm.lean) → [SpecialPoints/Density](SpecialPoints/Density.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 8 | [SiegelHodgeLocus/SubexponentialGrowth](SiegelHodgeLocus/SubexponentialGrowth.lean) → [ThetaSeries/NullValueDependence](../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/NullValueDependence.lean) |
| AbelianVarieties | 3 | [SiegelHodgeLocus/Defs](SiegelHodgeLocus/Defs.lean) → [ThetaFrames/HolomorphicBlocks](../AbelianVarieties/ThetaFrames/HolomorphicBlocks.lean) |
| Heights | 2 | [SiegelSpace/RationalReductionCred](SiegelSpace/RationalReductionCred.lean) → [AuxiliaryFunction/ZerosCongruence](../Heights/AuxiliaryFunction/ZerosCongruence.lean) |
| RealGroups | 2 | [SiegelSpace/ThickPart](SiegelSpace/ThickPart.lean) → [StabilizerOrbits/ManyRationalPoints](../RealGroups/StabilizerOrbits/ManyRationalPoints.lean) |
| Motives | 1 | [SpecialPoints/Density](SpecialPoints/Density.lean) → [TateHodgeTensors/TateIffHodge](../Motives/TateHodgeTensors/TateIffHodge.lean) |
