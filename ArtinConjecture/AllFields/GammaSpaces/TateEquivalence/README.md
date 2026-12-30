# Tate Equivalence

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.TateEquivalence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 289 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 5 abbrev, 1 instance, 18 theorem, 1 lemma.

## Reading path

One exit from this directory is [Straightening](Straightening.lean), imported by [GammaSpaces/CyclicTower/FixedLoci](../CyclicTower/FixedLoci.lean). Follow that import in reverse to see the surrounding argument.

[TateEquivalence/Straightening](Straightening.lean) → [CyclicTower/FixedLoci](../CyclicTower/FixedLoci.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Straightening.lean](Straightening.lean#L13) at line 13

~~~lean
theorem Linked.straighten {S : Type} [Finite S] {k : ℕ} {X Y : KSp κ (SingleObj (Mid S (step p k)))}
~~~

From [TwistedChains.lean](TwistedChains.lean#L66) at line 66

~~~lean
theorem IsMod.exists_addEquiv {X : KSp κ I} (h : IsMod p X) (j : ℕ) (φ : WittVector p κ →+* R) (hφ : Function.Surjective φ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsMod</code>](Defs.lean#L61) | [<code>coinvRel_le</code>](Defs.lean#L13) | [Foundations/Operations](../Foundations/Operations.lean) |
| [TwistedHom.lean](TwistedHom.lean) | — | [<code>exists_twistHom</code>](TwistedHom.lean#L45) | [TwistedChains/Projection](../TwistedChains/Projection.lean) |
| [TwistedChains.lean](TwistedChains.lean) | — | [<code>IsMod.exists_addEquiv</code>](TwistedChains.lean#L66) | [TwistedChains/SuspensionSpectrum](../TwistedChains/SuspensionSpectrum.lean) |
| [Cospan.lean](Cospan.lean) | — | [<code>exists_cospan</code>](Cospan.lean#L49) | [Straightening/TateLifting](../Straightening/TateLifting.lean) |
| [Straightening.lean](Straightening.lean) | — | [<code>Linked.straighten</code>](Straightening.lean#L13) | [Straightening/Straighten](../Straightening/Straighten.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedChains | 4 | [TwistedChains/Projection](../TwistedChains/Projection.lean) → [TateEquivalence/TwistedChains](TwistedChains.lean) |
| Straightening | 3 | [Straightening/Straighten](../Straightening/Straighten.lean) → [TateEquivalence/Straightening](Straightening.lean) |
| FiniteProjectiveDimension | 2 | [FiniteProjectiveDimension/Cones](../FiniteProjectiveDimension/Cones.lean) → [TateEquivalence/TwistedChains](TwistedChains.lean) |
| BaseChange | 1 | [Lefschetz/Defs](../../BaseChange/LefschetzCongruence/Lefschetz/Defs.lean) → [TateEquivalence/Defs](Defs.lean) |
| Equivariant | 1 | [Equivariant/RepresentationSphere](../Equivariant/RepresentationSphere.lean) → [TateEquivalence/Cospan](Cospan.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Straightening | 4 | [TateEquivalence/Cospan](Cospan.lean) → [Straightening/Straighten](../Straightening/Straighten.lean) |
| CyclicTower | 3 | [TateEquivalence/Straightening](Straightening.lean) → [CyclicTower/FixedLoci](../CyclicTower/FixedLoci.lean) |
| CellAttachment | 1 | [TateEquivalence/TwistedChains](TwistedChains.lean) → [CellAttachment/StableRange](../CellAttachment/StableRange.lean) |
| FiniteProjectiveDimension | 1 | [TateEquivalence/Defs](Defs.lean) → [FiniteProjectiveDimension/Defs](../FiniteProjectiveDimension/Defs.lean) |
| TwistedChains | 1 | [TateEquivalence/Defs](Defs.lean) → [TwistedChains/StableChains](../TwistedChains/StableChains.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
