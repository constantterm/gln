# Level Commutant

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.LevelCommutant</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 142 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [WittJets/LevelOperators/FormalSums](../FormalSums.lean). Follow that import in reverse to see the surrounding argument.

[LevelCommutant/Basic](Basic.lean) → [LevelOperators/FormalSums](../FormalSums.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gf_nil_eq_one`

In this directory, [LevelCommutant.Basic](Basic.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbb{N} )$

- $( i : \iota )$

The conclusion is

$$
X . \mathsf{gf} \thinspace ( [ ] : \mathsf{WittWord} \thinspace p \thinspace m \thinspace \iota ) \thinspace D \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gf_nil_eq_one
    (D : ℕ)
    (i : ι) :
    X.gf ([] : WittWord p m ι) D i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductFormula"]
    m1["Basic"]
    m2["GeneralLinear"]
    m3["FormalSums"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LevelOperators.ProductFormula](../ProductFormula.lean) · [LevelCommutant.Basic](Basic.lean) · [LevelOperators.GeneralLinear](../GeneralLinear.lean) · [LevelOperators.FormalSums](../FormalSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>CommutesWithLevel</code>](Basic.lean#L17) | [<code>shear_word_product_formula</code>](Basic.lean#L125) | [LevelOperators/ProductFormula](../ProductFormula.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear.lean | 1 | [LevelOperators/GeneralLinear](../GeneralLinear.lean) → [LevelCommutant/Basic](Basic.lean) |
| ProductFormula.lean | 1 | [LevelOperators/ProductFormula](../ProductFormula.lean) → [LevelCommutant/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalSums.lean | 1 | [LevelCommutant/Basic](Basic.lean) → [LevelOperators/FormalSums](../FormalSums.lean) |
