# Disc Cover

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>Reciprocity.AllWeights.RigidGeometry.DiscCover</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 3,951 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 33 def, 5 structure, 4 abbrev, 29 instance, 303 theorem.

## Reading path

One exit from this directory is [AlgebraicFunctionExpansion](AlgebraicFunctionExpansion.lean), imported by [PadicHodgeTheory/LocalConstancy/AlgebraicPoint](../../PadicHodgeTheory/LocalConstancy/AlgebraicPoint.lean). Follow that import in reverse to see the surrounding argument.

[DiscCover/AlgebraicFunctionExpansion](AlgebraicFunctionExpansion.lean) → [LocalConstancy/AlgebraicPoint](../../PadicHodgeTheory/LocalConstancy/AlgebraicPoint.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_over`

In this directory, [DiscCover.DeckGroup](DeckGroup.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( g : \mathbf{N1}_{3} \thinspace p )
$$

Here $\mathbf{N1}$ denotes `PadicAbsoluteGaloisGroup`.

The conclusion is

$$
\exists h : \mathsf{Deck} \thinspace p , h . 1 . 2 = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_over
    (g : PadicAbsoluteGaloisGroup₃ p) :
    ∃ h : Deck p, h.1.2 = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralClosure"]
    m1["DeckGroup"]
    m2["MemLp"]
    m3["RootTower"]
    m4["KummerRamification"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DiscCover.IntegralClosure](IntegralClosure.lean) · [DiscCover.DeckGroup](DeckGroup.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [DiscCover.RootTower](RootTower.lean) · [DiscCover.KummerRamification](KummerRamification.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpectralNorm.lean](SpectralNorm.lean) | — | [<code>completeSpace_of_surj</code>](SpectralNorm.lean#L135) | <code>Mathlib</code> |
| [TotalRamification.lean](TotalRamification.lean) | — | [<code>val_sub_lt</code>](TotalRamification.lean#L136) | <code>Mathlib</code> |
| [RootsOfUnityBounds.lean](RootsOfUnityBounds.lean) | [<code>zp</code>](RootsOfUnityBounds.lean#L29) | [<code>Bd.pow_pow</code>](RootsOfUnityBounds.lean#L120) | [Cyclotomic/Character](../../../../PadicHodgeTheory/DeRham/Cyclotomic/Character.lean) |
| [Defs.lean](Defs.lean) | [<code>Cover</code>](Defs.lean#L32) | [<code>root_mem_S</code>](Defs.lean#L304) | [RootsOfUnityBounds](RootsOfUnityBounds.lean) |
| [PrincipalUnitRoots.lean](PrincipalUnitRoots.lean) | [<code>piC</code>](PrincipalUnitRoots.lean#L15) | [<code>exists_pow_near</code>](PrincipalUnitRoots.lean#L379) | [Defs](Defs.lean) |
| [TateAlgebra.lean](TateAlgebra.lean) | [<code>TateAlgebra</code>](TateAlgebra.lean#L14) | [<code>exists_expand</code>](TateAlgebra.lean#L277) | [Defs](Defs.lean) |
| [CentralExtensionCocycle.lean](CentralExtensionCocycle.lean) | — | [<code>exists_cocycle</code>](CentralExtensionCocycle.lean#L114) | [PrincipalUnitRoots](PrincipalUnitRoots.lean) |
| [KummerCharacter.lean](KummerCharacter.lean) | — | [<code>exists_eigen</code>](KummerCharacter.lean#L221) | [PrincipalUnitRoots](PrincipalUnitRoots.lean) |
| [Tilt.lean](Tilt.lean) | [<code>epsPow</code>](Tilt.lean#L49) | [<code>Lifts.exists_sub</code>](Tilt.lean#L312) | [PrincipalUnitRoots](PrincipalUnitRoots.lean) |
| [WeierstrassPreparation.lean](WeierstrassPreparation.lean) | [<code>lin</code>](WeierstrassPreparation.lean#L45) | [<code>exists_factors</code>](WeierstrassPreparation.lean#L196) | [TateAlgebra](TateAlgebra.lean) |
| [AlmostPurity.lean](AlmostPurity.lean) | — | [<code>IsLevel.exists_trace</code>](AlmostPurity.lean#L228) | [KummerCharacter](KummerCharacter.lean) |
| [IntegralClosure.lean](IntegralClosure.lean) | [<code>Frac</code>](IntegralClosure.lean#L15) | [<code>exists_denominator</code>](IntegralClosure.lean#L109) | [WeierstrassPreparation](WeierstrassPreparation.lean) |
| [AlgebraicFunctionExpansion.lean](AlgebraicFunctionExpansion.lean) | [<code>cst</code>](AlgebraicFunctionExpansion.lean#L18) | [<code>exists_expansion</code>](AlgebraicFunctionExpansion.lean#L171) | [IntegralClosure](IntegralClosure.lean) |
| [DeckGroup.lean](DeckGroup.lean) | [<code>Deck</code>](DeckGroup.lean#L62) | [<code>exists_conj</code>](DeckGroup.lean#L158) | [IntegralClosure](IntegralClosure.lean) |
| [KummerRamification.lean](KummerRamification.lean) | — | [<code>exists_valuationSubring</code>](KummerRamification.lean#L107) | [DeckGroup](DeckGroup.lean) |
| [RootTower.lean](RootTower.lean) | [<code>Shift</code>](RootTower.lean#L14) | [<code>nonempty_shift</code>](RootTower.lean#L102) | [DeckGroup](DeckGroup.lean) |
| [Existence.lean](Existence.lean) | [<code>emb</code>](Existence.lean#L98) | [<code>exists_cover</code>](Existence.lean#L257) | [RootTower](RootTower.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 2 | [Cyclotomic/Character](../../../../PadicHodgeTheory/DeRham/Cyclotomic/Character.lean) → [DiscCover/RootsOfUnityBounds](RootsOfUnityBounds.lean) |
| BoundedFunctions | 1 | [BoundedFunctions/MeromorphicLemmas](../BoundedFunctions/MeromorphicLemmas.lean) → [DiscCover/AlgebraicFunctionExpansion](AlgebraicFunctionExpansion.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DiscCover/DeckGroup](DeckGroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 5 | [DiscCover/AlgebraicFunctionExpansion](AlgebraicFunctionExpansion.lean) → [LocalConstancy/AlgebraicPoint](../../PadicHodgeTheory/LocalConstancy/AlgebraicPoint.lean) |
