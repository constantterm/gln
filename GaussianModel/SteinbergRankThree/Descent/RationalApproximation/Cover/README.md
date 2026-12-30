# Cover

[Project guide](../../../../../README.md) · [Up to RationalApproximation](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RationalApproximation.Cover</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 164 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [SparseSubsystems](SparseSubsystems.lean), imported by [Flat/GenericJets/TermSections](../../Flat/GenericJets/TermSections.lean). Follow that import in reverse to see the surrounding argument.

[Cover/SparseSubsystems](SparseSubsystems.lean) → [GenericJets/TermSections](../../Flat/GenericJets/TermSections.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_countable`

In a related module on the import path, [Shadow.Defs](../../../../Foundations/Nullstellensatz/Shadow/Defs.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \forall t , \mathsf{On} \thinspace U \thinspace ( C \thinspace t ) )$

The conclusion is

$$
\exists S \subseteq U , S . \mathsf{Countable} \land \forall t , \mathsf{On} \thinspace S \thinspace ( C \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_countable
    (o : ∀ t, On U (C t)) :
    ∃ S ⊆ U, S.Countable ∧ ∀ t, On S (C t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shadow.Defs"]
    m1["SparseSubsystems"]
    m2["Rational<br/>Approximation.Defs"]
    m3["Lemmas"]
    m4["TermSections"]
    m5["Lattice"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[Shadow.Defs](../../../../Foundations/Nullstellensatz/Shadow/Defs.lean) · [Cover.SparseSubsystems](SparseSubsystems.lean) · [RationalApproximation.Defs](../Defs.lean) · [Cover.Lemmas](Lemmas.lean) · [GenericJets.TermSections](../../Flat/GenericJets/TermSections.lean) · [Shadow.Lattice](../../../../Foundations/Nullstellensatz/Shadow/Lattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SparseSubsystems.lean](SparseSubsystems.lean) | [<code>Casts</code>](SparseSubsystems.lean#L12) | [<code>Sparse.mul</code>](SparseSubsystems.lean#L71) | [RationalApproximation/Defs](../Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>hull_le_of_sparse</code>](Lemmas.lean#L33) | [SparseSubsystems](SparseSubsystems.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [RationalApproximation/Defs](../Defs.lean) → [Cover/SparseSubsystems](SparseSubsystems.lean) |
| Foundations | 1 | [Shadow/Defs](../../../../Foundations/Nullstellensatz/Shadow/Defs.lean) → [Cover/SparseSubsystems](SparseSubsystems.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flat | 2 | [Cover/SparseSubsystems](SparseSubsystems.lean) → [GenericJets/TermSections](../../Flat/GenericJets/TermSections.lean) |
| Pieces | 1 | [Cover/Lemmas](Lemmas.lean) → [Pieces/PieceSections](../Pieces/PieceSections.lean) |
