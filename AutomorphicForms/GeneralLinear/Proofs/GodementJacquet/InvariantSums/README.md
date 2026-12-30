# Invariant Sums

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.InvariantSums</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 218 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InvariantSums/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `everyPlace_mkch_holds`

In a related module on the import path, [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean#L2222) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GeneralLinearForms`.

The conclusion is

$$
\mathbf{N1} . \mathsf{Rq} . \mathsf{Group01Def1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem everyPlace_mkch_holds :
    GeneralLinearForms.Rq.Group01Def1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Assembly"]
    m2["LevelAndIntegrals"]
    m3["Additivity"]
    m4["Conclusion"]
    m5["Dihedral"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[InvariantSums.Main](Main.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [InvariantSums.LevelAndIntegrals](LevelAndIntegrals.lean) · [AdditiveExponents.Additivity](../../AdditiveExponents/Additivity.lean) · [AdditiveExponents.Conclusion](../../AdditiveExponents/Conclusion.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | [<code>cg</code>](Construction.lean#L13) | [<code>uw_sum_smul</code>](Construction.lean#L66) | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) |
| [LevelAndIntegrals.lean](LevelAndIntegrals.lean) | — | [<code>int_th</code>](LevelAndIntegrals.lean#L58) | [Construction](Construction.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [LevelAndIntegrals](LevelAndIntegrals.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 1 | [WhittakerSums/SumFormula](../../ConverseTheoremPreliminaries/WhittakerSums/SumFormula.lean) → [InvariantSums/Construction](Construction.lean) |
| GodementJacquet | 1 | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) → [InvariantSums/Construction](Construction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [InvariantSums/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
