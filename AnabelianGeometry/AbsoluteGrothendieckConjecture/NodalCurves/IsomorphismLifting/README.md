# Isomorphism Lifting

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.IsomorphismLifting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 250 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean), imported by [NodalDataProfiniteIntegers/CurveIsomorphisms/CanonicalGenerators](../../NodalDataProfiniteIntegers/CurveIsomorphisms/CanonicalGenerators.lean). Follow that import in reverse to see the surrounding argument.

[IsomorphismLifting/AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) → [CurveIsomorphisms/CanonicalGenerators](../../NodalDataProfiniteIntegers/CurveIsomorphisms/CanonicalGenerators.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AlgebraicClosureIsomorphisms.lean](AlgebraicClosureIsomorphisms.lean#L75) at line 75

~~~lean
theorem exists_tower_ringEquiv_of_induced (h : ProPCurveIsomorphisms.Ind π π' ψ Ψ φ) :
~~~

From [InducedExtensionIsomorphism.lean](InducedExtensionIsomorphism.lean#L84) at line 84

~~~lean
theorem projection_eq_of_tower_conj (hC : C.IsCurveGaloisGroup ε ι pr y h g) (hC' : C'.IsCurveGaloisGroup ε ι' pr' y' h' g') (hT : C.OverT C' ψ T)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
