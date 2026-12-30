# Nagata Substitution

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.NagataSubstitution</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 3 abbrev, 11 theorem, 6 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [CharacteristicPolynomial/Reduction/Statement](../CharacteristicPolynomial/Reduction/Statement.lean). Follow that import in reverse to see the surrounding argument.

[NagataSubstitution/Statement](Statement.lean) → [Reduction/Statement](../CharacteristicPolynomial/Reduction/Statement.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_of_mem_ofFn_of_forall_lt`

In this directory, [NagataSubstitution.Field](Field.lean#L14) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{vlt} : \forall i , v \thinspace i \lt \mathsf{up} )$

The conclusion is

$$
\forall l \in \mathsf{ofFn} \thinspace v , l \lt \mathsf{up}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma lt_of_mem_ofFn_of_forall_lt
    (vlt : ∀ i, v i < up) :
    ∀ l ∈ ofFn v, l < up
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Field"]
    m2["NagataSubstitution.Main"]
    m3["PositiveSubstitution"]
    m4["Conditional.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [NagataSubstitution.Field](Field.lean) · [NagataSubstitution.Main](Main.lean) · [Coefficients.PositiveSubstitution](../CharacteristicPolynomial/Coefficients/PositiveSubstitution.lean) · [Conditional.Main](../../../../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>contentOneSubmonoid</code>](Statement.lean#L11) | — | <code>Mathlib</code> |
| [Field.lean](Field.lean) | [<code>nagataAlgHom</code>](Field.lean#L19) | [<code>isUnit_leadingCoeff_nagataAlgHom_one</code>](Field.lean#L110) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Main.lean](Main.lean) | — | [<code>nagataSubstitution_lemma1</code>](Main.lean#L120) | [Field](Field.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NagataSubstitution/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicPolynomial | 2 | [NagataSubstitution/Statement](Statement.lean) → [Reduction/Statement](../CharacteristicPolynomial/Reduction/Statement.lean) |
