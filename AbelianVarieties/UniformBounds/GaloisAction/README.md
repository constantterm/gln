# Galois Action

[Project guide](../../../README.md) · [Up to UniformBounds](../README.md)

<code>AbelianVarieties.UniformBounds.GaloisAction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 151 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [ComplexConjugation](ComplexConjugation.lean), imported by [AbelianVarieties/UniformBounds/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/ComplexConjugation](ComplexConjugation.lean) → [UniformBounds/Main](../Main.lean) → [TeichmullerForms/Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_fixingGroup_iff_forall_fixed`

In this directory, [GaloisAction.ComplexConjugation](ComplexConjugation.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace \tau : \mathsf{RingAut} \thinspace \mathbb{C} \rbrace$

Here $\mathbf{N1}$ denotes `FixingAutomorphisms`.

The conclusion is

$$
\tau \in \mathbf{N1} \thinspace k \leftrightarrow \forall y \in k , \tau \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fixingGroup_iff_forall_fixed
    {k : Fld}
    {τ : RingAut ℂ} :
    τ ∈ FixingAutomorphisms k ↔ ∀ y ∈ k, τ y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeMarkingStatements"]
    m1["ComplexConjugation"]
    m2["Main"]
    m3["TateModule"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[UniformBounds.LatticeMarkingStatements](../LatticeMarkingStatements.lean) · [GaloisAction.ComplexConjugation](ComplexConjugation.lean) · [UniformBounds.Main](../Main.lean) · [Galois.TateModule](../../../AnabelianGeometry/TeichmullerForms/Siegel/Galois/TateModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CMNumbers.lean](CMNumbers.lean) | — | [<code>AbelianUniformBounds.P.cmNumber_examples</code>](CMNumbers.lean#L7) | [UniformBounds/Statement](../Statement.lean) |
| [AlgebraicNumbers.lean](AlgebraicNumbers.lean) | [<code>f</code>](AlgebraicNumbers.lean#L23) | [<code>r_spec</code>](AlgebraicNumbers.lean#L51) | [UniformBounds/GaloisLattices](../GaloisLattices.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | [<code>cj</code>](ComplexConjugation.lean#L9) | [<code>AbelianUniformBounds.P.fld</code>](ComplexConjugation.lean#L45) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [BaseChangePoints.lean](BaseChangePoints.lean) | — | [<code>AbelianUniformBounds.P.up</code>](BaseChangePoints.lean#L6) | [UniformBounds/TorsionCoordinates](../TorsionCoordinates.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>AbelianUniformBounds.P.res</code>](Restriction.lean#L6) | [AlgebraicNumbers](AlgebraicNumbers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionCoordinates.lean | 2 | [UniformBounds/TorsionCoordinates](../TorsionCoordinates.lean) → [GaloisAction/BaseChangePoints](BaseChangePoints.lean) |
| GaloisLattices.lean | 1 | [UniformBounds/GaloisLattices](../GaloisLattices.lean) → [GaloisAction/AlgebraicNumbers](AlgebraicNumbers.lean) |
| Homomorphisms | 1 | [Homomorphisms/GroupObjects](../Homomorphisms/GroupObjects.lean) → [GaloisAction/BaseChangePoints](BaseChangePoints.lean) |
| LatticeMarkingStatements.lean | 1 | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) → [GaloisAction/ComplexConjugation](ComplexConjugation.lean) |
| Statement.lean | 1 | [UniformBounds/Statement](../Statement.lean) → [GaloisAction/CMNumbers](CMNumbers.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [GaloisAction/BaseChangePoints](BaseChangePoints.lean) → [UniformBounds/Main](../Main.lean) |
| AnabelianGeometry | 1 | [GaloisAction/ComplexConjugation](ComplexConjugation.lean) → [Galois/TateModule](../../../AnabelianGeometry/TeichmullerForms/Siegel/Galois/TateModule.lean) |
