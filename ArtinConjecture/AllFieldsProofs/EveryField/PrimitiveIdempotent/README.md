# Primitive Idempotent

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.PrimitiveIdempotent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 369 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exchange/Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean). Follow that import in reverse to see the surrounding argument.

[PrimitiveIdempotent/Main](Main.lean) → [Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fitting_quasi_inverse`

In this directory, [PrimitiveIdempotent.FittingDecomposition](FittingDecomposition.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B \thinspace E : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace B ]$

- $[ \mathsf{ArtinSoluble} . \mathsf{CA} . \mathsf{IsCNL} \thinspace B ]$

- $[ \mathsf{Ring} \thinspace E ]$

- $[ \mathsf{Algebra} \thinspace B \thinspace E ]$

- $[ \mathsf{Module} . \mathsf{Finite} \thinspace B \thinspace E ]$

- $( x : E )$

The conclusion is

$$
\exists q : B [ X ] , \mathsf{aeval} \thinspace x \thinspace q \cdot \mathsf{aeval} \thinspace x \thinspace q \cdot x = \mathsf{aeval} \thinspace x \thinspace q \land \forall y : B [ X ] , \mathsf{IsUnit} \thinspace ( 1 - \mathsf{aeval} \thinspace x \thinspace y \cdot ( x \cdot ( 1 - \mathsf{aeval} \thinspace x \thinspace q \cdot x ) ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fitting_quasi_inverse
    {B E : Type}
    [CommRing B]
    [ArtinSoluble.CA.IsCNL B]
    [Ring E]
    [Algebra B E]
    [Module.Finite B E]
    (x : E) :
    ∃ q : B[X], aeval x q * aeval x q * x = aeval x q ∧ ∀ y : B[X], IsUnit (1 - aeval x y * (x * (1 - aeval x q * x)))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completeness"]
    m1["FittingDecomposition"]
    m2["Defs"]
    m3["FunctionalCalculus"]
    m4["IdempotentSplitting"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CompleteLocalRings.Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [PrimitiveIdempotent.FittingDecomposition](FittingDecomposition.lean) · [CompleteLocalRings.Defs](../../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) · [RieszProjector.FunctionalCalculus](../../../AllFields/RigidSpaces/RieszProjector/FunctionalCalculus.lean) · [PrimitiveIdempotent.IdempotentSplitting](IdempotentSplitting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FittingDecomposition.lean](FittingDecomposition.lean) | — | [<code>exists_fitting_quasi_inverse</code>](FittingDecomposition.lean#L28) | [RieszProjector/FunctionalCalculus](../../../AllFields/RigidSpaces/RieszProjector/FunctionalCalculus.lean) |
| [FiniteEndomorphisms.lean](FiniteEndomorphisms.lean) | — | [<code>finite_ho</code>](FiniteEndomorphisms.lean#L22) | [RigidSpaces/RieszProjector](../../../AllFields/RigidSpaces/RieszProjector.lean) |
| [IdempotentSplitting.lean](IdempotentSplitting.lean) | — | [<code>exists_part</code>](IdempotentSplitting.lean#L31) | [FiniteEndomorphisms](FiniteEndomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_prim'</code>](Main.lean#L42) | [IdempotentSplitting](IdempotentSplitting.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [PatchedComplexes/Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean) → [PrimitiveIdempotent/Main](Main.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [PrimitiveIdempotent/FittingDecomposition](FittingDecomposition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PrimitiveIdempotent/Main](Main.lean) → [Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean) |
