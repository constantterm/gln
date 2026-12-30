# Orbit

[Project guide](../../../../README.md) · [Up to Separation](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.Orbit</code>

**Scope.** 10 local files, 19 Lean files including subdirectories, 1,327 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 1 inductive, 2 abbrev, 1 instance, 96 theorem.

## Reading path

One exit from this directory is [Lamination](Lamination.lean), imported by [SteinbergRankThree/Separation/FibredModels](../FibredModels.lean). Follow that import in reverse to see the surrounding argument.

[Orbit/Lamination](Lamination.lean) → [Separation/FibredModels](../FibredModels.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Extends.exists_rational`

In this directory, [Orbit.SpecialTestLocus](SpecialTestLocus.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsRich} \thinspace \Omega ]$

- $( h : \mathsf{Extends} \thinspace j \thinspace z )$

- $\lbrace y \rbrace$

- $( r : v . \mathsf{Rational} \thinspace y )$

The conclusion is

$$
\exists z^{\prime} , \mathsf{Extends} \thinspace j \thinspace z^{\prime} \land \forall T \in v . \mathsf{frames} , \forall \psi , S . \mathsf{Fits} \thinspace T \thinspace \psi \to z^{\prime} \thinspace ( T . K \thinspace v . \mathsf{pt} \thinspace \psi ) = j \thinspace ( T . K \thinspace y \thinspace \psi )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Extends.exists_rational
    [IsRich Ω]
    (h : Extends j z)
    {y}
    (r : v.Rational y) :
    ∃ z', Extends j z' ∧ ∀ T ∈ v.frames, ∀ ψ, S.Fits T ψ → z' (T.K v.pt ψ) = j (T.K y ψ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SpecialTestLocus"]
    m2["ExactPairs"]
    m3["CellMembership"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Orbit.Defs](Defs.lean) · [Orbit.SpecialTestLocus](SpecialTestLocus.lean) · [Contacts.ExactPairs](../Contacts/ExactPairs.lean) · [Orbit.CellMembership](CellMembership.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Reduction](Reduction/README.md) | 9 | [<code>DenseOrbits.becomeGeneric</code>](Reduction/SimultaneousTranslates.lean#L53) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Frame.HasUniformTests</code>](Defs.lean#L9) | — | [Contacts/Defs](../Contacts/Defs.lean) |
| [SpecialTestLocus.lean](SpecialTestLocus.lean) | [<code>Extends</code>](SpecialTestLocus.lean#L11) | [<code>thin_special</code>](SpecialTestLocus.lean#L99) | [Defs](Defs.lean) |
| [Ideals.lean](Ideals.lean) | [<code>Alike</code>](Ideals.lean#L14) | [<code>of_hom</code>](Ideals.lean#L122) | [Surface/Copies](../../Surface/Copies.lean) |
| [Transport.lean](Transport.lean) | — | [<code>of_hom</code>](Transport.lean#L71) | [Defs](Defs.lean) |
| [CellMembership.lean](CellMembership.lean) | — | [<code>misses_cell</code>](CellMembership.lean#L42) | [SpecialTestLocus](SpecialTestLocus.lean) |
| [LargeTests.lean](LargeTests.lean) | [<code>Misses</code>](LargeTests.lean#L18) | [<code>Sparse.meets</code>](LargeTests.lean#L100) | [CellMembership](CellMembership.lean) |
| [DenseOrbits.lean](DenseOrbits.lean) | — | [<code>Frame.HasUniformTests.denseOrbits</code>](DenseOrbits.lean#L15) | [LargeTests](LargeTests.lean) |
| [Model.lean](Model.lean) | [<code>ModelHasUniformTests</code>](Model.lean#L12) | [<code>ComesFrom.modelHasUniformTests_of_comesFrom</code>](Model.lean#L22) | [DenseOrbits](DenseOrbits.lean) |
| [Main.lean](Main.lean) | — | [<code>separated_of_distinct</code>](Main.lean#L10) | [Model](Model.lean) |
| [Lamination.lean](Lamination.lean) | — | [<code>hasUniformTests_lamination</code>](Lamination.lean#L9) | [Defs](Defs.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Contacts | 6 | [Contacts/Defs](../Contacts/Defs.lean) → [Orbit/Defs](Defs.lean) |
| Generation | 6 | [Transfer/Points](../../Generation/Transfer/Points.lean) → [Orbit/Lamination](Lamination.lean) |
| Surface | 5 | [Extension/GroundFieldEmbeddings](../../Surface/Extension/GroundFieldEmbeddings.lean) → [Orbit/Transport](Transport.lean) |
| ArithmeticGroup | 2 | [ArithmeticGroup/LocalPlaces](../../ArithmeticGroup/LocalPlaces.lean) → [Reduction/LargePrimeComponent](Reduction/LargePrimeComponent.lean) |
| MaassForms | 2 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [Reduction/Embedding](Reduction/Embedding.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 3 | [Orbit/Transport](Transport.lean) → [Place/Main](../../GaussPoints/Place/Main.lean) |
| Surface | 2 | [Orbit/Ideals](Ideals.lean) → [Surface/RankEquivalence](../../Surface/RankEquivalence.lean) |
| FibredModels.lean | 1 | [Orbit/Lamination](Lamination.lean) → [Separation/FibredModels](../FibredModels.lean) |
| Frames | 1 | [Orbit/Model](Model.lean) → [Frames/LaminationAxioms](../../Frames/LaminationAxioms.lean) |
| Main.lean | 1 | [Orbit/Main](Main.lean) → [Separation/Main](../Main.lean) |
