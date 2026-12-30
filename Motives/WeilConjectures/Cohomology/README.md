# Cohomology

[Project guide](../../../README.md) · [Up to WeilConjectures](../README.md)

<code>Motives.WeilConjectures.Cohomology</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 623 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 11 def, 3 structure, 1 inductive, 11 abbrev, 2 instance, 50 theorem.

## Reading path

One exit from this directory is [WeilNumbers](WeilNumbers.lean), imported by [EtaleCohomology/DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[Cohomology/WeilNumbers](WeilNumbers.lean) → [DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_eq_of_le`

In this directory, [Cohomology.Triangle](Triangle.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : a \le \mathsf{of} \thinspace M )$

The conclusion is

$$
\exists M^{\prime} , a = \mathsf{of} \thinspace M^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_of_le
    (le : a ≤ of M) :
    ∃ M', a = of M'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Triangle"]
    m1["Axioms"]
    m2["Multiplicity"]
    m3["Jouanolou"]
    m4["WeilNumbers"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[Cohomology.Triangle](Triangle.lean) · [Cohomology.Axioms](Axioms.lean) · [Cohomology.Multiplicity](Multiplicity.lean) · [Geometry.Jouanolou](../Geometry/Jouanolou.lean) · [Cohomology.WeilNumbers](WeilNumbers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Triangle.lean](Triangle.lean) | [<code>Mult</code>](Triangle.lean#L6) | [<code>ite</code>](Triangle.lean#L74) | <code>Mathlib</code> |
| [Axioms.lean](Axioms.lean) | [<code>Point</code>](Axioms.lean#L10) | [<code>map_lagrange</code>](Axioms.lean#L96) | [Triangle](Triangle.lean) |
| [Multiplicity.lean](Multiplicity.lean) | [<code>lefschetz</code>](Multiplicity.lean#L14) | [<code>eq_of_pure</code>](Multiplicity.lean#L76) | [Triangle](Triangle.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>mult</code>](Eigenvalues.lean#L14) | [<code>hasSum_tr</code>](Eigenvalues.lean#L193) | [Multiplicity](Multiplicity.lean) |
| [WeilNumbers.lean](WeilNumbers.lean) | — | [<code>numbers</code>](WeilNumbers.lean#L38) | [Multiplicity](Multiplicity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classical | 3 | [Classical/LangWeil](../Classical/LangWeil.lean) → [Cohomology/WeilNumbers](WeilNumbers.lean) |
| Basic.lean | 1 | [WeilConjectures/Basic](../Basic.lean) → [Cohomology/WeilNumbers](WeilNumbers.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactSupport | 2 | [Cohomology/Multiplicity](Multiplicity.lean) → [CompactSupport/DefinableSets](../CompactSupport/DefinableSets.lean) |
| Dwork | 2 | [Cohomology/Axioms](Axioms.lean) → [Dwork/Complex](../Dwork/Complex.lean) |
| Geometry | 1 | [Cohomology/Axioms](Axioms.lean) → [Geometry/Jouanolou](../Geometry/Jouanolou.lean) |
| Reciprocity | 1 | [Cohomology/WeilNumbers](WeilNumbers.lean) → [DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) |
