# Two Discriminants

[Project guide](../../../../README.md) · [Up to IntegralFunctions](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions.TwoDiscriminants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 893 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 3 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RiemannExistence/Assembly/ReductionToGenericLine](../../Assembly/ReductionToGenericLine.lean). Follow that import in reverse to see the surrounding argument.

[TwoDiscriminants/Main](Main.lean) → [Assembly/ReductionToGenericLine](../../Assembly/ReductionToGenericLine.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eval_ne`

In this directory, [TwoDiscriminants.Separation](Separation.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( g : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace \mathbb{C} )$

- $( \mathsf{hg} : g \ne 0 )$

The conclusion is

$$
\exists x , \mathsf{MvPolynomial} . \mathsf{eval} \thinspace x \thinspace g \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eval_ne
    {m : ℕ}
    (g : MvPolynomial (Fin m) ℂ)
    (hg : g ≠ 0) :
    ∃ x, MvPolynomial.eval x g ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FibreDiscriminant"]
    m1["Separation"]
    m2["Line"]
    m3["Part01"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwoDiscriminants.FibreDiscriminant](FibreDiscriminant.lean) · [TwoDiscriminants.Separation](Separation.lean) · [TwoDiscriminants.Line](Line.lean) · [TwoDiscriminants.Part01](Part01.lean) · [TwoDiscriminants.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>exists_generic</code>](Part01.lean#L97) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FibreDiscriminant.lean](FibreDiscriminant.lean) | [<code>regularFunSubring</code>](FibreDiscriminant.lean#L11) | [<code>exists_hasDisc</code>](FibreDiscriminant.lean#L116) | [RiemannExistence/CharacteristicPolynomialStatements](../../CharacteristicPolynomialStatements.lean) |
| [Line.lean](Line.lean) | [<code>lineMap</code>](Line.lean#L14) | [<code>line_exists_root</code>](Line.lean#L361) | [FibreDiscriminant](FibreDiscriminant.lean) |
| [Separation.lean](Separation.lean) | — | [<code>exists_relPrimeAway_discriminants_succ</code>](Separation.lean#L186) | [Line](Line.lean) |
| [Main.lean](Main.lean) | — | [<code>coprimePairReduction_proof</code>](Main.lean#L5) | [Separation](Separation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicPolynomialStatements.lean | 1 | [RiemannExistence/CharacteristicPolynomialStatements](../../CharacteristicPolynomialStatements.lean) → [TwoDiscriminants/FibreDiscriminant](FibreDiscriminant.lean) |
| FibreCardinality.lean | 1 | [IntegralFunctions/FibreCardinality](../FibreCardinality.lean) → [TwoDiscriminants/FibreDiscriminant](FibreDiscriminant.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TwoDiscriminants/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TwoDiscriminants/Main](Main.lean) → [Assembly/ReductionToGenericLine](../../Assembly/ReductionToGenericLine.lean) |
