# Bruhat Decomposition

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.BruhatDecomposition</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 507 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 theorem, 26 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[BruhatDecomposition/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valued_det_le_one_of_isIntegralMatrix`

In this directory, [BruhatDecomposition.Uniqueness](Uniqueness.lean#L11) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace x . K \rbrace$

$$
( h : \mathbf{N1}_{10} \thinspace M )
$$

Here $\mathbf{N1}$ denotes `IsIntegralMatrix`.

The conclusion is

$$
\mathsf{Valued} . v \thinspace M . \mathsf{det} \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma valued_det_le_one_of_isIntegralMatrix
    {M : Matrix (Fin n) (Fin n) x.K}
    (h : IsIntegralMatrix₁₀ M) :
    Valued.v M.det ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicBaseChange"]
    m1["Uniqueness"]
    m2["Main"]
    m3["Families"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Hypotheses.CyclicBaseChange](../../Statements/Hypotheses/CyclicBaseChange.lean) · [BruhatDecomposition.Uniqueness](Uniqueness.lean) · [BruhatDecomposition.Main](Main.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | [<code>IsIntegralMatrix₁₀</code>](Uniqueness.lean#L9) | [<code>uniq</code>](Uniqueness.lean#L248) | [Hypotheses/CyclicBaseChange](../../Statements/Hypotheses/CyclicBaseChange.lean) |
| [Main.lean](Main.lean) | [<code>Iso</code>](Main.lean#L9) | [<code>ArtinGalois.CyclicBaseChangeInputs.bruhat_holds</code>](Main.lean#L197) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Hypotheses/CyclicBaseChange](../../Statements/Hypotheses/CyclicBaseChange.lean) → [BruhatDecomposition/Uniqueness](Uniqueness.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [BruhatDecomposition/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
