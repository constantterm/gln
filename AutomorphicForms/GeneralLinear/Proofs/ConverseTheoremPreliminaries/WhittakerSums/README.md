# Whittaker Sums

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.WhittakerSums</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 959 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 54 theorem.

## Reading path

One exit from this directory is [GenericPoint](GenericPoint.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerSums/GenericPoint](GenericPoint.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lastRow_unipotent_mul₇`

In this directory, [WhittakerSums.MirabolicDecomposition](MirabolicDecomposition.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hm} : \mathsf{MatApi} \thinspace R \thinspace m )$

- $( y \thinspace g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace R )$

- $( \mathsf{hy} : \mathsf{Uni} \thinspace y )$

The conclusion is

$$
\mathsf{lastRow}_{4} \thinspace ( y \cdot g ) = \mathsf{lastRow}_{4} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lastRow_unipotent_mul₇
    (hm : MatApi R m)
    (y g : GL (Fin m) R)
    (hy : Uni y) :
    lastRow₄ (y * g) = lastRow₄ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnfoldingMellinInversion"]
    m1["MirabolicDecomposition"]
    m2["CharactersOfDeterminant"]
    m3["Coefficients"]
    m4["MirabolicTerm"]
    m5["DeepLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConverseTheoremPreliminaries.UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) · [WhittakerSums.MirabolicDecomposition](MirabolicDecomposition.lean) · [SameField.CharactersOfDeterminant](../../RankinSelbergIntegrals/SameField/CharactersOfDeterminant.lean) · [Tower.Coefficients](../../MirabolicExpansion/Tower/Coefficients.lean) · [WhittakerSums.MirabolicTerm](MirabolicTerm.lean) · [Preliminaries.DeepLevel](../../EigenvectorFromZeros/Preliminaries/DeepLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Families.lean](Families.lean) | — | [<code>main</code>](Families.lean#L94) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [Reindexing.lean](Reindexing.lean) | [<code>IsRationalUnipotentInvariant</code>](Reindexing.lean#L36) | [<code>reidx</code>](Reindexing.lean#L59) | [ConverseTheoremPreliminaries/UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) |
| [MirabolicDecomposition.lean](MirabolicDecomposition.lean) | — | [<code>localComponent_rat_inv</code>](MirabolicDecomposition.lean#L113) | [SameField/CharactersOfDeterminant](../../RankinSelbergIntegrals/SameField/CharactersOfDeterminant.lean) |
| [Convergence.lean](Convergence.lean) | [<code>fs</code>](Convergence.lean#L20) | [<code>main</code>](Convergence.lean#L76) | [Reindexing](Reindexing.lean) |
| [MirabolicTerm.lean](MirabolicTerm.lean) | — | [<code>apart</code>](MirabolicTerm.lean#L77) | [MirabolicDecomposition](MirabolicDecomposition.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>main</code>](GenericPoint.lean#L41) | [ConverseTheoremPreliminaries/WhittakerSumBounds](../../../ConverseTheoremPreliminaries/WhittakerSumBounds.lean) |
| [TraceFunctional.lean](TraceFunctional.lean) | [<code>L</code>](TraceFunctional.lean#L12) | [<code>psi_dot</code>](TraceFunctional.lean#L61) | [ConverseTheoremPreliminaries/WhittakerSumBounds](../../../ConverseTheoremPreliminaries/WhittakerSumBounds.lean) |
| [MirabolicInvariance.lean](MirabolicInvariance.lean) | — | [<code>main</code>](MirabolicInvariance.lean#L101) | [MirabolicTerm](MirabolicTerm.lean) |
| [SumFormula.lean](SumFormula.lean) | — | [<code>uw_eq_tsum₂</code>](SumFormula.lean#L12) | [CongruenceGroups/AutomorphicExtension](../CongruenceGroups/AutomorphicExtension.lean) |
| [NonvanishingStep.lean](NonvanishingStep.lean) | — | [<code>step</code>](NonvanishingStep.lean#L12) | [TraceFunctional](TraceFunctional.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | [<code>tm</code>](Nonvanishing.lean#L12) | [<code>main</code>](Nonvanishing.lean#L87) | [NonvanishingStep](NonvanishingStep.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 5 | [ConverseTheoremPreliminaries/WhittakerSumBounds](../../../ConverseTheoremPreliminaries/WhittakerSumBounds.lean) → [WhittakerSums/GenericPoint](GenericPoint.lean) |
| ReductionTheory | 2 | [Matrices/ColumnEntries](../../ReductionTheory/Matrices/ColumnEntries.lean) → [WhittakerSums/MirabolicDecomposition](MirabolicDecomposition.lean) |
| CongruenceGroups | 1 | [CongruenceGroups/AutomorphicExtension](../CongruenceGroups/AutomorphicExtension.lean) → [WhittakerSums/SumFormula](SumFormula.lean) |
| MirabolicExpansion | 1 | [Tower/Coefficients](../../MirabolicExpansion/Tower/Coefficients.lean) → [WhittakerSums/MirabolicDecomposition](MirabolicDecomposition.lean) |
| RankinSelbergIntegrals | 1 | [SameField/CharactersOfDeterminant](../../RankinSelbergIntegrals/SameField/CharactersOfDeterminant.lean) → [WhittakerSums/MirabolicDecomposition](MirabolicDecomposition.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 7 | [WhittakerSums/Convergence](Convergence.lean) → [Summability/MirabolicDecomposition](../../ArchimedeanConverse/Summability/MirabolicDecomposition.lean) |
| EigenvectorFromZeros | 3 | [WhittakerSums/MirabolicDecomposition](MirabolicDecomposition.lean) → [Preliminaries/DeepLevel](../../EigenvectorFromZeros/Preliminaries/DeepLevel.lean) |
| EisensteinSums | 3 | [WhittakerSums/Convergence](Convergence.lean) → [FourierCoefficients/Summability](../../EisensteinSums/FourierCoefficients/Summability.lean) |
| EveryPlace | 2 | [WhittakerSums/GenericPoint](GenericPoint.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GodementJacquet | 2 | [WhittakerSums/SumFormula](SumFormula.lean) → [InvariantSums/Construction](../../GodementJacquet/InvariantSums/Construction.lean) |
