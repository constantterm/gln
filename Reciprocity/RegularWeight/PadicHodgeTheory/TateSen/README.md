# Tate Sen

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.TateSen</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 7,802 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 97 def, 12 structure, 2 abbrev, 6 instance, 636 theorem.

## Reading path

One exit from this directory is [SuccessiveApproximation](SuccessiveApproximation.lean), imported by [PadicHodgeTheory/DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean). Follow that import in reverse to see the surrounding argument.

[TateSen/SuccessiveApproximation](SuccessiveApproximation.lean) → [DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inert_iff`

In this directory, [TateSen.ResiduesAndInertia](ResiduesAndInertia.lean#L441) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \Gamma \thinspace p \rbrace$

The conclusion is

$$
g \in \mathsf{inert} \thinspace p \leftrightarrow \mathsf{Deg} \thinspace g \thinspace 0 \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inert_iff
    {g : Γ p} :
    g ∈ inert p ↔ Deg g 0 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ResiduesAndInertia"]
    m2["UnramifiedCrystalline"]
    m3["TateTheorem"]
    m4["BoundedBasis"]
    m5["SuccessiveApproximation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TateSen.ResiduesAndInertia](ResiduesAndInertia.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [PeriodRings.TateTheorem](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/TateTheorem.lean) · [TateSen.BoundedBasis](BoundedBasis.lean) · [TateSen.SuccessiveApproximation](SuccessiveApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResiduesAndInertia.lean](ResiduesAndInertia.lean) | [<code>DeRhamBasisLaws</code>](ResiduesAndInertia.lean#L581) | [<code>norm_average_le_of_cyclotomic</code>](ResiduesAndInertia.lean#L1299) | [AinfModules/RamifiedTowerTraces](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/RamifiedTowerTraces.lean) |
| [AverageBounds.lean](AverageBounds.lean) | [<code>IsAdicThickening</code>](AverageBounds.lean#L591) | [<code>EqAt_pow</code>](AverageBounds.lean#L1418) | [ResiduesAndInertia](ResiduesAndInertia.lean) |
| [Eigenbasis.lean](Eigenbasis.lean) | [<code>eps₂</code>](Eigenbasis.lean#L207) | [<code>isAdicComplete_span_period</code>](Eigenbasis.lean#L1410) | [AverageBounds](AverageBounds.lean) |
| [PowerExpansions.lean](PowerExpansions.lean) | [<code>IsSectionWithPrincipalKernel</code>](PowerExpansions.lean#L15) | [<code>cyc_fix</code>](PowerExpansions.lean#L1324) | [AverageBounds](AverageBounds.lean) |
| [AlmostEtaleAveraging.lean](AlmostEtaleAveraging.lean) | [<code>ConjugationStage</code>](AlmostEtaleAveraging.lean#L390) | [<code>twistPerturbation_and_H1add_H1mul_Dec0_of_TS1</code>](AlmostEtaleAveraging.lean#L745) | [PowerExpansions](PowerExpansions.lean) |
| [BoundedBasis.lean](BoundedBasis.lean) | [<code>ju</code>](BoundedBasis.lean#L155) | [<code>specB</code>](BoundedBasis.lean#L774) | [PowerExpansions](PowerExpansions.lean) |
| [SuccessiveApproximation.lean](SuccessiveApproximation.lean) | [<code>ApproximationState</code>](SuccessiveApproximation.lean#L63) | [<code>finAMain</code>](SuccessiveApproximation.lean#L744) | [BoundedBasis](BoundedBasis.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [PeriodRings/AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) → [TateSen/BoundedBasis](BoundedBasis.lean) |
| DeRhamFamilies | 6 | [DeRhamFamilies/CoefficientDescent](../DeRhamFamilies/CoefficientDescent.lean) → [TateSen/SuccessiveApproximation](SuccessiveApproximation.lean) |
| PeriodData | 2 | [PeriodData/ExtensionVanishing](../PeriodData/ExtensionVanishing.lean) → [TateSen/SuccessiveApproximation](SuccessiveApproximation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TateSen/ResiduesAndInertia](ResiduesAndInertia.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/Twist](../../GaloisRepresentations/WeilDeligne/Twist.lean) → [TateSen/BoundedBasis](BoundedBasis.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamFamilies | 8 | [TateSen/AverageBounds](AverageBounds.lean) → [DeRhamFamilies/CoefficientDescent](../DeRhamFamilies/CoefficientDescent.lean) |
| ArtinConjecture | 7 | [TateSen/SuccessiveApproximation](SuccessiveApproximation.lean) → [PadicPeriods/Weights](../../../../ArtinConjecture/SolubleLayers/PadicPeriods/Weights.lean) |
| Periods | 4 | [TateSen/BoundedBasis](BoundedBasis.lean) → [Periods/Closedness](../Periods/Closedness.lean) |
| DeRhamClasses | 3 | [TateSen/BoundedBasis](BoundedBasis.lean) → [DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean) |
| DiagonalPoints | 3 | [TateSen/ResiduesAndInertia](ResiduesAndInertia.lean) → [DiagonalPoints/DeRhamRestriction](../DiagonalPoints/DeRhamRestriction.lean) |
