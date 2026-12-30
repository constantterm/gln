# Symmetry Lemma

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.SymmetryLemma</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 867 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 35 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [Doubling](Doubling.lean), imported by [AllDegrees/SingleScale/SymmetricDoubling](../../AllDegrees/SingleScale/SymmetricDoubling.lean). Follow that import in reverse to see the surrounding argument.

[SymmetryLemma/Doubling](Doubling.lean) → [SingleScale/SymmetricDoubling](../../AllDegrees/SingleScale/SymmetricDoubling.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `overwrite_own_letters`

In this directory, [SymmetryLemma.IndependentCopies](IndependentCopies.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{Finset} \thinspace \mathsf{Name} )$

- $( \omega : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `NameSampleSpace`, $\mathbf{N2}$ denotes `CoordinateRestriction`.

The conclusion is

$$
\mathsf{ovr} \thinspace I \thinspace ( \mathbf{N2}_{2} \thinspace I \thinspace \omega ) \thinspace \omega = \omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem overwrite_own_letters
    (I : Finset Name)
    (ω : NameSampleSpace) :
    ovr I (CoordinateRestriction₂ I ω) ω = ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StatementPrerequisites"]
    m1["IndependentCopies"]
    m2["Main"]
    m3["SymmetricDoubling"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SymmetryLemma.StatementPrerequisites](StatementPrerequisites.lean) · [SymmetryLemma.IndependentCopies](IndependentCopies.lean) · [SymmetryLemma.Main](Main.lean) · [SingleScale.SymmetricDoubling](../../AllDegrees/SingleScale/SymmetricDoubling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Slope</code>](Defs.lean#L24) | — | [Representatives/Defs](../Representatives/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>ExchangeIndependent</code>](Statement.lean#L8) | — | [Defs](Defs.lean) |
| [StatementPrerequisites.lean](StatementPrerequisites.lean) | [<code>ExchangeIndependentOf</code>](StatementPrerequisites.lean#L9) | — | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>spreadLaws_of_parts</code>](Assembly.lean#L6) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [DisjointTranslate.lean](DisjointTranslate.lean) | [<code>WordOn</code>](DisjointTranslate.lean#L16) | [<code>farOn_of</code>](DisjointTranslate.lean#L87) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [Doubling.lean](Doubling.lean) | — | [<code>symDouble_of</code>](Doubling.lean#L166) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [IndependentCopies.lean](IndependentCopies.lean) | [<code>ovr</code>](IndependentCopies.lean#L8) | [<code>distEqOfIndep_of</code>](IndependentCopies.lean#L124) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [IndependentUniformApproximations.lean](IndependentUniformApproximations.lean) | — | [<code>shapedMono_of</code>](IndependentUniformApproximations.lean#L75) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [Moves.lean](Moves.lean) | — | [<code>shapedComp_of</code>](Moves.lean#L104) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [SymmetryBound.lean](SymmetryBound.lean) | — | [<code>slopeTop_of</code>](SymmetryBound.lean#L18) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [Main.lean](Main.lean) | — | [<code>spreadLaws_of_setup_representativeLaws</code>](Main.lean#L12) | [SymmetryBound](SymmetryBound.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 19 | [HadamardValuedLattices/ConeLemmas](../../../Foundations/HadamardValuedLattices/ConeLemmas.lean) → [SymmetryLemma/Moves](Moves.lean) |
| Representatives | 2 | [Representatives/Statement](../Representatives/Statement.lean) → [SymmetryLemma/StatementPrerequisites](StatementPrerequisites.lean) |
| IntegerVariables | 1 | [IntegerVariables/Statement](../IntegerVariables/Statement.lean) → [SymmetryLemma/StatementPrerequisites](StatementPrerequisites.lean) |
| ScaleStructure | 1 | [ScaleStructure/Statement](../ScaleStructure/Statement.lean) → [SymmetryLemma/StatementPrerequisites](StatementPrerequisites.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 3 | [SymmetryLemma/Doubling](Doubling.lean) → [SingleScale/SymmetricDoubling](../../AllDegrees/SingleScale/SymmetricDoubling.lean) |
| Scale | 3 | [SymmetryLemma/Main](Main.lean) → [Scale/Lemmas](../Scale/Lemmas.lean) |
| RootDiscriminantBound | 1 | [SymmetryLemma/IndependentUniformApproximations](IndependentUniformApproximations.lean) → [BasePoint/FrameIndependence](../../RootDiscriminantBound/BasePoint/FrameIndependence.lean) |
