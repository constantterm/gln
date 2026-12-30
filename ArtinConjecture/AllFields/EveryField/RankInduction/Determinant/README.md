# Determinant

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Determinant</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 571 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [CentreAction](CentreAction.lean), imported by [EveryField/RankInduction/Determinant](../Determinant.lean). Follow that import in reverse to see the surrounding argument.

[Determinant/CentreAction](CentreAction.lean) → [RankInduction/Determinant](../Determinant.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `norm_zero`

In this directory, [Determinant.CentreAction](CentreAction.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Fin} \thinspace n \to R \rbrace$

- $\lbrace c \rbrace$

The conclusion is

$$
\mathsf{IsNorm} \thinspace 0 \thinspace s \thinspace c \to c = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem norm_zero
    {s : Fin n → R}
    {c} :
    IsNorm 0 s c → c = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CriticalCentralCharacter"]
    m1["CentreAction"]
    m2["IdeleCompletion"]
    m3["SolutionDeterminant"]
    m4["Determinant"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Determinant.CriticalCentralCharacter](CriticalCentralCharacter.lean) · [Determinant.CentreAction](CentreAction.lean) · [Determinant.IdeleCompletion](IdeleCompletion.lean) · [Determinant.SolutionDeterminant](SolutionDeterminant.lean) · [RankInduction.Determinant](../Determinant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SolutionDeterminant.lean](SolutionDeterminant.lean) | — | [<code>det_mul_prod_eq_block_det_mul_prod</code>](SolutionDeterminant.lean#L82) | [Complexes/FramePolydisc](../Complexes/FramePolydisc.lean) |
| [IdeleCompletion.lean](IdeleCompletion.lean) | [<code>small</code>](IdeleCompletion.lean#L12) | [<code>exists_modify</code>](IdeleCompletion.lean#L142) | [PatchedComplexes/FixedField](../../PatchedComplexes/FixedField.lean) |
| [CriticalCentralCharacter.lean](CriticalCentralCharacter.lean) | [<code>wp</code>](CriticalCentralCharacter.lean#L17) | [<code>acts_crit</code>](CriticalCentralCharacter.lean#L107) | [Centre/Main](../../PatchedComplexes/Centre/Main.lean) |
| [CentreAction.lean](CentreAction.lean) | [<code>instPCompleteMvPowerSeriesFin</code>](CentreAction.lean#L19) | [<code>centre_crit</code>](CentreAction.lean#L169) | [CriticalCentralCharacter](CriticalCentralCharacter.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [Bernstein/IwahoriDecompositionFactor](../../Analysis/Bernstein/IwahoriDecompositionFactor.lean) → [Determinant/CriticalCentralCharacter](CriticalCentralCharacter.lean) |
| PatchedComplexes | 3 | [Centre/CentralCharacters](../../PatchedComplexes/Centre/CentralCharacters.lean) → [Determinant/CentreAction](CentreAction.lean) |
| Complexes | 2 | [Complexes/FramePolydisc](../Complexes/FramePolydisc.lean) → [Determinant/SolutionDeterminant](SolutionDeterminant.lean) |
| ComplexDefs.lean | 1 | [RankInduction/ComplexDefs](../ComplexDefs.lean) → [Determinant/SolutionDeterminant](SolutionDeterminant.lean) |
| Complexes.lean | 1 | [RankInduction/Complexes](../Complexes.lean) → [Determinant/CentreAction](CentreAction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 2 | [Determinant/IdeleCompletion](IdeleCompletion.lean) → [EdgeLemmas/DeterminantCharacter](../Purity/EdgeLemmas/DeterminantCharacter.lean) |
| AllFieldsProofs | 1 | [Determinant/IdeleCompletion](IdeleCompletion.lean) → [TameLift/DeepPrimeLift](../../../../AllFieldsProofs/Selmer/TameLift/DeepPrimeLift.lean) |
| Automorphy | 1 | [Determinant/IdeleCompletion](IdeleCompletion.lean) → [Support/CriticalComplex](../../Automorphy/CriticalPoints/Support/CriticalComplex.lean) |
| Compressions | 1 | [Determinant/CriticalCentralCharacter](CriticalCentralCharacter.lean) → [Rigidity/CentralUnitAction](../../Compressions/Rigidity/CentralUnitAction.lean) |
| Determinant.lean | 1 | [Determinant/CentreAction](CentreAction.lean) → [RankInduction/Determinant](../Determinant.lean) |
