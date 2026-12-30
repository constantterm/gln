# Twist

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.Twist</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DensityOnePlaces/Gluing/UnitPowersOfBasis](../Gluing/UnitPowersOfBasis.lean). Follow that import in reverse to see the surrounding argument.

[Twist/Main](Main.lean) → [Gluing/UnitPowersOfBasis](../Gluing/UnitPowersOfBasis.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L85) at line 85

~~~lean
theorem twist_by_closedCyclicGroup : TwistByClosedCyclicGroup l := fun _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ h1 h2 h3 h4 h5 h6 =>
~~~

From [RootsOfUnityChange.lean](RootsOfUnityChange.lean#L53) at line 53

~~~lean
theorem tw_core {K : Type} [Field K] [CharZero K] {Ω : Type} [Field Ω] [Algebra K Ω] [Algebra (RatFunc K) Ω]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityChange.lean](RootsOfUnityChange.lean) | [<code>lp</code>](RootsOfUnityChange.lean#L11) | [<code>tw_core</code>](RootsOfUnityChange.lean#L53) | [MarkedExtensions/GaloisActionOnGenerators](../../GenusZeroGluing/MarkedExtensions/GaloisActionOnGenerators.lean) |
| [Main.lean](Main.lean) | — | [<code>twist_by_closedCyclicGroup</code>](Main.lean#L85) | [RootsOfUnityChange](RootsOfUnityChange.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 2 | [NormalisedAutomorphisms/AdicPowers](../../GenusZeroGluing/NormalisedAutomorphisms/AdicPowers.lean) → [Twist/Main](Main.lean) |
| Statement.lean | 1 | [DensityOnePlaces/Statement](../Statement.lean) → [Twist/RootsOfUnityChange](RootsOfUnityChange.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gluing | 1 | [Twist/Main](Main.lean) → [Gluing/UnitPowersOfBasis](../Gluing/UnitPowersOfBasis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
