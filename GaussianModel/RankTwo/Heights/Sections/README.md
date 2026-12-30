# Sections

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.RankTwo.Heights.Sections</code>

**Scope.** 11 local files, 18 Lean files including subdirectories, 1,985 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 10 structure, 1 abbrev, 1 instance, 145 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Heights/TypicalPlace](../TypicalPlace.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Main](Main.lean) → [Heights/TypicalPlace](../TypicalPlace.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem Ground.sections (𝒢 : Ground Q R j) (pos : 0 < unit) (𝓛 : Legs S j) (lo : 𝓛.lo = 0) (hi : 𝓛.hi = 1) (e : 𝓛.toSizes = 𝒢.toSizes)
~~~

From [Basic.lean](Basic.lean#L144) at line 144

~~~lean
protected theorem IsPower.perm {Γ} (h : 𝓛.IsPower Z τ ε Γ) (g) : 𝓛.IsPower (perm g Z) τ ε (perm g Γ) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Square](Square/README.md) | 7 | [<code>Ground.rawSections</code>](Square/Main.lean#L55) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticePreservingMaps.lean](LatticePreservingMaps.lean) | — | [<code>len_power_le</code>](LatticePreservingMaps.lean#L61) | [TensorProducts/Length](../../Foundations/TensorProducts/Length.lean) |
| [ScalarCancellation.lean](ScalarCancellation.lean) | [<code>lower</code>](ScalarCancellation.lean#L11) | [<code>exists_integral_cancel</code>](ScalarCancellation.lean#L94) | [LatticePreservingMaps](LatticePreservingMaps.lean) |
| [AlmostMinimisers.lean](AlmostMinimisers.lean) | [<code>Almost</code>](AlmostMinimisers.lean#L11) | [<code>exists_gauge</code>](AlmostMinimisers.lean#L178) | [Bases/LayersAreBases](../../GenericSurface/Bases/LayersAreBases.lean) |
| [IntermediateBase.lean](IntermediateBase.lean) | — | [<code>exists_isBaseAt_almost_minimisers</code>](IntermediateBase.lean#L159) | [AlmostMinimisers](AlmostMinimisers.lean) |
| [Defs.lean](Defs.lean) | [<code>Sizes.Scalar</code>](Defs.lean#L10) | — | [Heights/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>IsPower.perm</code>](Basic.lean#L144) | [Defs](Defs.lean) |
| [SquareHypotheses.lean](SquareHypotheses.lean) | [<code>Legs.RawSections</code>](SquareHypotheses.lean#L9) | — | [Defs](Defs.lean) |
| [CongruenceSolutions.lean](CongruenceSolutions.lean) | — | [<code>exists_near_minimiser</code>](CongruenceSolutions.lean#L77) | [Basic](Basic.lean) |
| [ReductionToSquare.lean](ReductionToSquare.lean) | — | [<code>sections</code>](ReductionToSquare.lean#L154) | [SquareHypotheses](SquareHypotheses.lean) |
| [NeutralBases.lean](NeutralBases.lean) | — | [<code>Legs.Sections.hasBases</code>](NeutralBases.lean#L36) | [CongruenceSolutions](CongruenceSolutions.lean) |
| [Main.lean](Main.lean) | — | [<code>Ground.sections</code>](Main.lean#L12) | [NeutralBases](NeutralBases.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Square | 11 | [FarImages/PrimePowerScalar](../../Square/FarImages/PrimePowerScalar.lean) → [Square/Main](Square/Main.lean) |
| Foundations | 5 | [LatticeBases/LatticeBasis](../../Foundations/LatticeBases/LatticeBasis.lean) → [Sections/ScalarCancellation](ScalarCancellation.lean) |
| MaassForms | 4 | [RichFields/Cancellation](../../../MaassForms/RichFields/Cancellation.lean) → [Sections/ScalarCancellation](ScalarCancellation.lean) |
| GenericSurface | 3 | [Bases/GroundFieldChange](../../GenericSurface/Bases/GroundFieldChange.lean) → [Sections/NeutralBases](NeutralBases.lean) |
| PositionBoxes.lean | 2 | [Heights/PositionBoxes](../PositionBoxes.lean) → [Square/Main](Square/Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 4 | [Sections/Basic](Basic.lean) → [BoundedHeight/SystemCopies](../../Lift/BoundedHeight/SystemCopies.lean) |
| Exponents | 2 | [Sections/CongruenceSolutions](CongruenceSolutions.lean) → [Exponents/SignChange](../Exponents/SignChange.lean) |
| LimitLinearSeries | 1 | [Sections/Defs](Defs.lean) → [LimitLinearSeries/CompleteSystemModule](../LimitLinearSeries/CompleteSystemModule.lean) |
| TypicalPlace.lean | 1 | [Sections/Main](Main.lean) → [Heights/TypicalPlace](../TypicalPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
