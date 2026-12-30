# Normalisation Tower

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Reciprocity.RegularWeight.Schemes.NormalisationTower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 5,501 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 59 def, 10 structure, 5 abbrev, 8 instance, 239 theorem, 57 lemma.

## Reading path

One exit from this directory is [GenericEtaleness](GenericEtaleness.lean), imported by [ModuliSpaces/IwahoriModel/RealValuation](../../ModuliSpaces/IwahoriModel/RealValuation.lean). Follow that import in reverse to see the surrounding argument.

[NormalisationTower/GenericEtaleness](GenericEtaleness.lean) → [IwahoriModel/RealValuation](../../ModuliSpaces/IwahoriModel/RealValuation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `memD`

In this directory, [NormalisationTower.NormalSections](NormalSections.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{PrimeSpectrum} \thinspace \Gamma ( Z , W ) )$

- $( a : \Gamma ( Z , W ) )$

The conclusion is

$$
\mathsf{hW} . \mathsf{fromSpec} \thinspace y \in Z . \mathsf{basicOpen} \thinspace a \leftrightarrow a \notin y . \mathsf{asIdeal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem memD
    (y : PrimeSpectrum Γ(Z, W))
    (a : Γ(Z, W)) :
    hW.fromSpec y ∈ Z.basicOpen a ↔ a ∉ y.asIdeal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionOnSections"]
    m1["NormalSections"]
    m2["IntermediateStatements"]
    m3["ReducedOfSmooth"]
    m4["GenericEtaleness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NormalisationTower.ActionOnSections](ActionOnSections.lean) · [NormalisationTower.NormalSections](NormalSections.lean) · [NormalisationTower.IntermediateStatements](IntermediateStatements.lean) · [IntegralReduced.ReducedOfSmooth](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/IntegralReduced/ReducedOfSmooth.lean) · [NormalisationTower.GenericEtaleness](GenericEtaleness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>NormalisationSwap</code>](IntermediateStatements.lean#L13) | [<code>nFlat</code>](IntermediateStatements.lean#L505) | [CrystallineClasses/Matching](../../PadicHodgeTheory/CrystallineClasses/Matching.lean) |
| [QuotientStep.lean](QuotientStep.lean) | [<code>Act</code>](QuotientStep.lean#L12) | [<code>homLift</code>](QuotientStep.lean#L1355) | [IntermediateStatements](IntermediateStatements.lean) |
| [ActionOnSections.lean](ActionOnSections.lean) | [<code>SmallT</code>](ActionOnSections.lean#L505) | [<code>pz_one_eq_eZ_hom</code>](ActionOnSections.lean#L880) | [QuotientStep](QuotientStep.lean) |
| [NormalSections.lean](NormalSections.lean) | [<code>NormSt</code>](NormalSections.lean#L21) | [<code>keyR</code>](NormalSections.lean#L878) | [ActionOnSections](ActionOnSections.lean) |
| [TransitionInvariants.lean](TransitionInvariants.lean) | [<code>Dat</code>](TransitionInvariants.lean#L311) | [<code>ptEx</code>](TransitionInvariants.lean#L724) | [ActionOnSections](ActionOnSections.lean) |
| [GenericEtaleness.lean](GenericEtaleness.lean) | [<code>eK</code>](GenericEtaleness.lean#L186) | [<code>integralTower_exists</code>](GenericEtaleness.lean#L1028) | [TransitionInvariants](TransitionInvariants.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 15 | [AbelianSchemes/Defs](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Defs.lean) → [NormalisationTower/GenericEtaleness](GenericEtaleness.lean) |
| OrdinaryLocusCover | 3 | [OrdinaryLocusCover/Defs](../OrdinaryLocusCover/Defs.lean) → [NormalisationTower/NormalSections](NormalSections.lean) |
| PadicHodgeTheory | 3 | [CrystallineClasses/LinearFormProducts](../../PadicHodgeTheory/CrystallineClasses/LinearFormProducts.lean) → [NormalisationTower/NormalSections](NormalSections.lean) |
| AlgebraicGeometry | 2 | [IntegralReduced/ReducedOfSmooth](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/IntegralReduced/ReducedOfSmooth.lean) → [NormalisationTower/NormalSections](NormalSections.lean) |
| ModuliSpaces | 1 | [IwahoriModel/Defs](../../ModuliSpaces/IwahoriModel/Defs.lean) → [NormalisationTower/IntermediateStatements](IntermediateStatements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 2 | [NormalisationTower/GenericEtaleness](GenericEtaleness.lean) → [IwahoriModel/RealValuation](../../ModuliSpaces/IwahoriModel/RealValuation.lean) |
