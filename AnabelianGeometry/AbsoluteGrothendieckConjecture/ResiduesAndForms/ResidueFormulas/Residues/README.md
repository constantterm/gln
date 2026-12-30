# Residues

[Project guide](../../../../../README.md) · [Up to ResidueFormulas](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.ResidueFormulas.Residues</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 349 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [RegularFormResidue](RegularFormResidue.lean), imported by [ResidueFormulas/LocalResidues/HighOrderVanishing](../LocalResidues/HighOrderVanishing.lean). Follow that import in reverse to see the surrounding argument.

[Residues/RegularFormResidue](RegularFormResidue.lean) → [LocalResidues/HighOrderVanishing](../LocalResidues/HighOrderVanishing.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ne_zero_valuation_aeval_lt_one`

In this directory, [Residues.RegularFormResidue](RegularFormResidue.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

- $\lbrace g : F \rbrace$

- $( \mathsf{hg} : g \in V . 1 )$

The conclusion is

$$
\exists R : k [ X ] , R \ne 0 \land V . 1 . \mathsf{valuation} \thinspace ( \mathsf{aeval} \thinspace g \thinspace R ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero_valuation_aeval_lt_one
    (V : Place k F)
    {g : F}
    (hg : g ∈ V.1) :
    ∃ R : k[X], R ≠ 0 ∧ V.1.valuation (aeval g R) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Uniformiser<br/>DerivativeDlog"]
    m1["RegularFormResidue"]
    m2["HighOrderVanishing"]
    m3["ResidueChangeOfVariable"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Residues.UniformiserDerivativeDlog](../../Foundations/Residues/UniformiserDerivativeDlog.lean) · [Residues.RegularFormResidue](RegularFormResidue.lean) · [LocalResidues.HighOrderVanishing](../LocalResidues/HighOrderVanishing.lean) · [LocalResidues.ResidueChangeOfVariable](../LocalResidues/ResidueChangeOfVariable.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularFormResidue.lean](RegularFormResidue.lean) | [<code>constantsToValuationRing</code>](RegularFormResidue.lean#L23) | [<code>placeResidue_eq_zero_of_isRegularAt</code>](RegularFormResidue.lean#L340) | [Residues/UniformiserDerivativeDlog](../../Foundations/Residues/UniformiserDerivativeDlog.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Residues/UniformiserDerivativeDlog](../../Foundations/Residues/UniformiserDerivativeDlog.lean) → [Residues/RegularFormResidue](RegularFormResidue.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalResidues | 2 | [Residues/RegularFormResidue](RegularFormResidue.lean) → [LocalResidues/HighOrderVanishing](../LocalResidues/HighOrderVanishing.lean) |
