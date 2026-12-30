# Character Extension

[Project guide](../../../../../README.md) · [Up to FrattiniDescent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FrattiniDescent.CharacterExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 498 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CocyclePaths/CharacterExtension/Part01](../../../VirtuallySolubleAction/CocyclePaths/CharacterExtension/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CharacterExtension/Main](Main.lean) → [CharacterExtension/Part01](../../../VirtuallySolubleAction/CocyclePaths/CharacterExtension/Part01.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem t2_of (ud : CompleteDVRSeriesStatement) (r1 : R1) : T2 := by
~~~

From [Extension.lean](Extension.lean#L20) at line 20

~~~lean
theorem t2_core (ud : CompleteDVRSeriesStatement) [O.Normal] [Fintype (rootsOfUnity p ℂ_[p])] (pp : ProP p Q) (u : IsUniversalSurfaceCharacter x χ) (f1 : ∀ y, ∃ α, IsSurfaceFoxVector x χ y α ∧ ∑ i, α i …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicIntegers.lean](CyclotomicIntegers.lean) | — | [<code>t2_ring</code>](CyclotomicIntegers.lean#L76) | [SemilinearAction/PowerSeriesRoots](../../SurfaceGroupCase/SemilinearAction/PowerSeriesRoots.lean) |
| [SemilinearActionLattice.lean](SemilinearActionLattice.lean) | [<code>isSemilinearLatticeAction</code>](SemilinearActionLattice.lean#L15) | [<code>t2_rep</code>](SemilinearActionLattice.lean#L132) | [CyclotomicIntegers](CyclotomicIntegers.lean) |
| [Extension.lean](Extension.lean) | [<code>rootsOfUnityCoeHom</code>](Extension.lean#L19) | [<code>t2_core</code>](Extension.lean#L20) | [SemilinearActionLattice](SemilinearActionLattice.lean) |
| [Main.lean](Main.lean) | [<code>characterExtensionCondition</code>](Main.lean#L12) | [<code>t2_of</code>](Main.lean#L13) | [Extension](Extension.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 8 | [Cohomology/FoxCalculus](../../SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [CharacterExtension/Extension](Extension.lean) |
| AbsoluteGenusZero | 1 | [CoveringCorrespondences/CountRootOfUnity](../../../AbsoluteGenusZero/CoveringCorrespondences/CountRootOfUnity.lean) → [CharacterExtension/CyclotomicIntegers](CyclotomicIntegers.lean) |
| MarkedLine | 1 | [MarkedLine/IntegerRing](../../../MarkedLine/IntegerRing.lean) → [CharacterExtension/CyclotomicIntegers](CyclotomicIntegers.lean) |
| SurfaceGroupActions | 1 | [IntegralFamilies/IntegralSeries](../../../SurfaceGroupActions/RepresentationDeformations/IntegralFamilies/IntegralSeries.lean) → [CharacterExtension/Extension](Extension.lean) |
| SymplecticForm | 1 | [SymplecticForm/Row](../../SymplecticForm/Row.lean) → [CharacterExtension/Extension](Extension.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 3 | [CharacterExtension/Main](Main.lean) → [CharacterExtension/Part01](../../../VirtuallySolubleAction/CocyclePaths/CharacterExtension/Part01.lean) |
| InertiaAction | 2 | [CharacterExtension/Main](Main.lean) → [Irreducibility/Part04](../../InertiaAction/Irreducibility/Part04.lean) |
| Automorphisms | 1 | [CharacterExtension/CyclotomicIntegers](CyclotomicIntegers.lean) → [Automorphisms/FiniteOrderValues](../../Automorphisms/FiniteOrderValues.lean) |
| IrreducibleLayer | 1 | [CharacterExtension/Main](Main.lean) → [Normalizer/Part02](../../IrreducibleLayer/Normalizer/Part02.lean) |
| Main.lean | 1 | [CharacterExtension/Main](Main.lean) → [FrattiniDescent/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
