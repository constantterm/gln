# Zip

[Project guide](../../../../README.md) · [Up to AmbientVariety](../README.md)

<code>GaussianModel.ArthurParameters.AmbientVariety.Zip</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,497 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 45 def, 10 structure, 1 abbrev, 1 instance, 150 theorem.

## Reading path

One exit from this directory is [HasseInvariants](HasseInvariants.lean), imported by [AmbientVariety/HasseInvariants/ZipOfDisplay](../HasseInvariants/ZipOfDisplay.lean). Follow that import in reverse to see the surrounding argument.

[Zip/HasseInvariants](HasseInvariants.lean) → [HasseInvariants/ZipOfDisplay](../HasseInvariants/ZipOfDisplay.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Value.eq_zero`

In this directory, [Zip.HasseOverField](HasseOverField.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Value} \thinspace n \thinspace x \thinspace c )$

The conclusion is

$$
c = 0 \leftrightarrow \mathsf{Below} \thinspace n \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Value.eq_zero
    (v : Value n x c) :
    c = 0 ↔ Below n x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Length"]
    m1["HasseOverField"]
    m2["ShortZips"]
    m3["HasseInvariants"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Zip.Length](Length.lean) · [Zip.HasseOverField](HasseOverField.lean) · [Zip.ShortZips](ShortZips.lean) · [Zip.HasseInvariants](HasseInvariants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Automaton.lean](Automaton.lean) | [<code>Machine</code>](Automaton.lean#L19) | [<code>nonempty_machine</code>](Automaton.lean#L37) | <code>Mathlib</code> |
| [BruhatDecomposition.lean](BruhatDecomposition.lean) | [<code>Within</code>](BruhatDecomposition.lean#L14) | [<code>exists_triangular</code>](BruhatDecomposition.lean#L125) | <code>Mathlib</code> |
| [Descent.lean](Descent.lean) | [<code>Rule</code>](Descent.lean#L18) | [<code>exists_is</code>](Descent.lean#L109) | <code>Mathlib</code> |
| [Inversions.lean](Inversions.lean) | [<code>Moves</code>](Inversions.lean#L77) | [<code>pairs_le</code>](Inversions.lean#L112) | <code>Mathlib</code> |
| [HodgePosition.lean](HodgePosition.lean) | [<code>Weak</code>](HodgePosition.lean#L39) | [<code>exists_meets</code>](HodgePosition.lean#L192) | [BruhatDecomposition](BruhatDecomposition.lean) |
| [CanonicalFiltration.lean](CanonicalFiltration.lean) | [<code>Link</code>](CanonicalFiltration.lean#L29) | [<code>exists_kind</code>](CanonicalFiltration.lean#L185) | [HodgePosition](HodgePosition.lean) |
| [Length.lean](Length.lean) | [<code>IsCut</code>](Length.lean#L48) | [<code>Splits.length_lt</code>](Length.lean#L124) | [CanonicalFiltration](CanonicalFiltration.lean) |
| [HasseOverField.lean](HasseOverField.lean) | [<code>Below</code>](HasseOverField.lean#L56) | [<code>exists_value</code>](HasseOverField.lean#L98) | [Length](Length.lean) |
| [ShortZips.lean](ShortZips.lean) | [<code>proj</code>](ShortZips.lean#L16) | [<code>below_of_near</code>](ShortZips.lean#L118) | [HasseOverField](HasseOverField.lean) |
| [HasseInvariants.lean](HasseInvariants.lean) | [<code>generic</code>](HasseInvariants.lean#L12) | [<code>exists_pow_turn</code>](HasseInvariants.lean#L134) | [ShortZips](ShortZips.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HasseInvariants | 1 | [Zip/HasseInvariants](HasseInvariants.lean) → [HasseInvariants/ZipOfDisplay](../HasseInvariants/ZipOfDisplay.lean) |
