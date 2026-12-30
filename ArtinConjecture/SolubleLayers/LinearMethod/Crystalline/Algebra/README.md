# Algebra

[Project guide](../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.Algebra</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 830 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 56 theorem.

## Reading path

One exit from this directory is [Koszul](Koszul.lean), imported by [LinearMethod/Crystalline/ErrorTerm](../ErrorTerm.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/Koszul](Koszul.lean) → [Crystalline/ErrorTerm](../ErrorTerm.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cech`

In this directory, [Algebra.Koszul](Koszul.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : n \to F )$

- $( \mathsf{hu} : \forall k \thinspace l , u \thinspace k - u \thinspace l \in \mathsf{away} \thinspace ( t \thinspace k \cdot t \thinspace l ) )$

The conclusion is

$$
\exists k \thinspace l \thinspace v , l \ne k \land u \thinspace k - v \in \mathsf{away} \thinspace ( t \thinspace k ) \land u \thinspace l - v \in \mathsf{away} \thinspace ( t \thinspace l )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cech
    (u : n → F)
    (hu : ∀ k l, u k - u l ∈ away (t k * t l)) :
    ∃ k l v, l ≠ k ∧ u k - v ∈ away (t k) ∧ u l - v ∈ away (t l)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Koszul"]
    m1["ErrorTerm"]
    m2["Forms"]
    m0 --> m1
    m1 --> m2
```

[Algebra.Koszul](Koszul.lean) · [Crystalline.ErrorTerm](../ErrorTerm.lean) · [Kurihara.Forms](../Kurihara/Forms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelWeilCombinatorics.lean](BorelWeilCombinatorics.lean) | [<code>Adm</code>](BorelWeilCombinatorics.lean#L6) | [<code>comb</code>](BorelWeilCombinatorics.lean#L120) | <code>Mathlib</code> |
| [BorelWeilDecomposable.lean](BorelWeilDecomposable.lean) | [<code>Dec</code>](BorelWeilDecomposable.lean#L6) | [<code>mul_det_jet</code>](BorelWeilDecomposable.lean#L105) | <code>Mathlib</code> |
| [ErrorRegularity.lean](ErrorRegularity.lean) | [<code>forms</code>](ErrorRegularity.lean#L7) | [<code>error_mem</code>](ErrorRegularity.lean#L65) | <code>Mathlib</code> |
| [Koszul.lean](Koszul.lean) | [<code>Coords</code>](Koszul.lean#L52) | [<code>diagonal</code>](Koszul.lean#L126) | <code>Mathlib</code> |
| [BorelWeilInduction.lean](BorelWeilInduction.lean) | [<code>Good</code>](BorelWeilInduction.lean#L11) | [<code>solve</code>](BorelWeilInduction.lean#L186) | [BorelWeilDecomposable](BorelWeilDecomposable.lean) |
| [BorelWeil.lean](BorelWeil.lean) | [<code>segre</code>](BorelWeil.lean#L6) | [<code>borelWeil</code>](BorelWeil.lean#L9) | [BorelWeilInduction](BorelWeilInduction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ErrorTerm.lean | 1 | [Algebra/Koszul](Koszul.lean) → [Crystalline/ErrorTerm](../ErrorTerm.lean) |
| PositionCondition | 1 | [Algebra/BorelWeil](BorelWeil.lean) → [PositionCondition/FormComparison](../PositionCondition/FormComparison.lean) |
| RegularFunctions.lean | 1 | [Algebra/ErrorRegularity](ErrorRegularity.lean) → [Crystalline/RegularFunctions](../RegularFunctions.lean) |
