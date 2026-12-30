# Isomorphism Lifting

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.IsomorphismLifting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 250 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean), imported by [NodalDataProfiniteIntegers/CurveIsomorphisms/CanonicalGenerators](../../NodalDataProfiniteIntegers/CurveIsomorphisms/CanonicalGenerators.lean). Follow that import in reverse to see the surrounding argument.

[IsomorphismLifting/AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) → [CurveIsomorphisms/CanonicalGenerators](../../NodalDataProfiniteIntegers/CurveIsomorphisms/CanonicalGenerators.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fixedField_iff_of_induced`

In this directory, [IsomorphismLifting.AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} . \mathsf{Ind} \thinspace \pi \thinspace \pi^{\prime} \thinspace \psi \thinspace \Psi \thinspace \varphi )$

- $( z : \mathbf{N2} \thinspace M )$

Here $\mathbf{N1}$ denotes `ProPCurveIsomorphisms`, $\mathbf{N2}$ denotes `AlgebraicClosure`.

The conclusion is

$$
z \in \mathsf{Fx} \thinspace \pi \leftrightarrow \Psi \thinspace z \in \mathsf{Fx} \thinspace \pi^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fixedField_iff_of_induced
    (h : ProPCurveIsomorphisms.Ind π π' ψ Ψ φ)
    (z : AlgebraicClosure M) :
    z ∈ Fx π ↔ Ψ z ∈ Fx π'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecompositionImage"]
    m1["AlgebraicClosure<br/>Isomorphisms"]
    m2["KummerTransport"]
    m3["CanonicalGeneratorImage"]
    m4["InducedExtension<br/>Isomorphism"]
    m5["CanonicalGenerators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PlaceStabilisers.DecompositionImage](../../ProPIsomorphisms/PlaceStabilisers/DecompositionImage.lean) · [IsomorphismLifting.AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) · [InducedIsomorphisms.KummerTransport](../InducedIsomorphisms/KummerTransport.lean) · [KummerCocycle.CanonicalGeneratorImage](../KummerCocycle/CanonicalGeneratorImage.lean) · [IsomorphismLifting.InducedExtensionIsomorphism](InducedExtensionIsomorphism.lean) · [CurveIsomorphisms.CanonicalGenerators](../../NodalDataProfiniteIntegers/CurveIsomorphisms/CanonicalGenerators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicClosureIsomorphisms.lean](AlgebraicClosureIsomorphisms.lean) | — | [<code>exists_tower_ringEquiv_of_induced</code>](AlgebraicClosureIsomorphisms.lean#L75) | [InducedIsomorphisms/KummerTransport](../InducedIsomorphisms/KummerTransport.lean) |
| [InducedExtensionIsomorphism.lean](InducedExtensionIsomorphism.lean) | — | [<code>projection_eq_of_tower_conj</code>](InducedExtensionIsomorphism.lean#L84) | [AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>liftE_main</code>](Main.lean#L44) | [InducedExtensionIsomorphism](InducedExtensionIsomorphism.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [IsomorphismLifting/InducedExtensionIsomorphism](InducedExtensionIsomorphism.lean) |
| InducedIsomorphisms | 1 | [InducedIsomorphisms/KummerTransport](../InducedIsomorphisms/KummerTransport.lean) → [IsomorphismLifting/AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) |
| KummerCocycle | 1 | [KummerCocycle/CanonicalGeneratorImage](../KummerCocycle/CanonicalGeneratorImage.lean) → [IsomorphismLifting/AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) |
| ProPIsomorphisms | 1 | [PlaceStabilisers/DecompositionImage](../../ProPIsomorphisms/PlaceStabilisers/DecompositionImage.lean) → [IsomorphismLifting/AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupIsomorphisms | 1 | [IsomorphismLifting/InducedExtensionIsomorphism](InducedExtensionIsomorphism.lean) → [Assembly/IsomorphismLiftLemmas](../../CurveGroupIsomorphisms/Assembly/IsomorphismLiftLemmas.lean) |
| GluingAndThickness.lean | 1 | [IsomorphismLifting/Main](Main.lean) → [NodalCurves/GluingAndThickness](../GluingAndThickness.lean) |
| NodalDataConverse | 1 | [IsomorphismLifting/AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) → [LocalGroups/TowerGaloisGroup](../../NodalDataConverse/LocalGroups/TowerGaloisGroup.lean) |
| NodalDataProfiniteIntegers | 1 | [IsomorphismLifting/AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) → [CurveIsomorphisms/CanonicalGenerators](../../NodalDataProfiniteIntegers/CurveIsomorphisms/CanonicalGenerators.lean) |
