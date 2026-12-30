# Straightening

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.Straightening</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 725 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 5 instance, 7 theorem, 45 lemma.

## Reading path

One exit from this directory is [Straighten](Straighten.lean), imported by [GammaSpaces/TateEquivalence/Straightening](../TateEquivalence/Straightening.lean). Follow that import in reverse to see the surrounding argument.

[Straightening/Straighten](Straighten.lean) → [TateEquivalence/Straightening](../TateEquivalence/Straightening.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Straighten.lean](Straighten.lean#L30) at line 30

~~~lean
theorem SphereStraightening.straighten {S : Type} [Finite S] {k : ℕ} {X Y : KSp κ (SingleObj (Mid S (step p k)))}
~~~

From [SuspensionShift.lean](SuspensionShift.lean#L67) at line 67

~~~lean
theorem isShift_susp {κ : Type} [Field κ] [CharP κ p] [PerfectRing κ p] (N : ℕ) : IsShift p κ N ((Functor.const I).obj (susp N)) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RotatingSpherePushouts.lean](RotatingSpherePushouts.lean) | [<code>Geo</code>](RotatingSpherePushouts.lean#L8) | [<code>Geo.exact</code>](RotatingSpherePushouts.lean#L150) | <code>Mathlib</code> |
| [ComplexSuspension.lean](ComplexSuspension.lean) | [<code>IsAcyclicDiagram</code>](ComplexSuspension.lean#L10) | [<code>IsAcyclicDiagram.coneFiniteProjDim_of_projDimLE</code>](ComplexSuspension.lean#L81) | [FiniteProjectiveDimension/Criteria](../FiniteProjectiveDimension/Criteria.lean) |
| [TwistedChains.lean](TwistedChains.lean) | [<code>scalars</code>](TwistedChains.lean#L12) | [<code>isZero_homology_twistedChainDiagram</code>](TwistedChains.lean#L105) | [TateEquivalence/TwistedChains](../TateEquivalence/TwistedChains.lean) |
| [RotatingSphere.lean](RotatingSphere.lean) | — | [<code>nonempty_rho</code>](RotatingSphere.lean#L65) | [TwistedChains](TwistedChains.lean) |
| [SuspensionShift.lean](SuspensionShift.lean) | — | [<code>isShift_susp</code>](SuspensionShift.lean#L67) | [TwistedChains](TwistedChains.lean) |
| [TateLifting.lean](TateLifting.lean) | — | [<code>exists_liftBound</code>](TateLifting.lean#L105) | [AdamsTower/Existence](../AdamsTower/Existence.lean) |
| [Straighten.lean](Straighten.lean) | — | [<code>SphereStraightening.straighten</code>](Straighten.lean#L30) | [TateEquivalence/Cospan](../TateEquivalence/Cospan.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteProjectiveDimension | 4 | [FiniteProjectiveDimension/Cones](../FiniteProjectiveDimension/Cones.lean) → [Straightening/ComplexSuspension](ComplexSuspension.lean) |
| TateEquivalence | 4 | [TateEquivalence/Cospan](../TateEquivalence/Cospan.lean) → [Straightening/Straighten](Straighten.lean) |
| CyclicTower | 3 | [CyclicTower/ShiftsAndRoofs](../CyclicTower/ShiftsAndRoofs.lean) → [Straightening/SuspensionShift](SuspensionShift.lean) |
| StableHomology | 2 | [StableHomology/LongExactSequence](../StableHomology/LongExactSequence.lean) → [Straightening/TwistedChains](TwistedChains.lean) |
| AdamsTower | 1 | [AdamsTower/Existence](../AdamsTower/Existence.lean) → [Straightening/TateLifting](TateLifting.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateEquivalence | 3 | [Straightening/Straighten](Straighten.lean) → [TateEquivalence/Straightening](../TateEquivalence/Straightening.lean) |
| Equivariant | 1 | [Straightening/RotatingSphere](RotatingSphere.lean) → [Equivariant/RepresentationSphere](../Equivariant/RepresentationSphere.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
