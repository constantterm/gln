# Remote Fields

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.RemoteFields</code>

**Scope.** 2 local files, 31 Lean files including subdirectories, 2,782 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 42 def, 22 structure, 12 class, 3 abbrev, 3 instance, 246 theorem.

## Reading path

One exit from this directory is [Conjugates/Basic](Conjugates/Basic.lean), imported by [Arithmetic/Closure/ClosedFields](../../RankTwo/Arithmetic/Closure/ClosedFields.lean). Follow that import in reverse to see the surrounding argument.

[Conjugates/Basic](Conjugates/Basic.lean) → [Closure/ClosedFields](../../RankTwo/Arithmetic/Closure/ClosedFields.lean) → … 7 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Conjugates/Basic.lean](Conjugates/Basic.lean#L45) at line 45

~~~lean
theorem exists_amalgam (h : FlatExt f) (s : HasNoNewConstants f) (e : SitedFieldEmbedding K E) :
~~~

From [Field/FactorExchange.lean](Field/FactorExchange.lean#L12) at line 12

~~~lean
theorem exists_exact_swap (g : Equiv.Perm Site) {R : Set Site} (r : R.Countable) (f : ∀ s ∈ R, g s = s) {σ : ℕ → Type} [∀ n, Finite (σ n)]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Conjugates](Conjugates/README.md) | 2 | [<code>exists_amalgam</code>](Conjugates/Basic.lean#L45) |
| [DeFinetti](DeFinetti/README.md) | 6 | [<code>meanOn_le</code>](DeFinetti/Marginals.lean#L136) |
| [Depth](Depth/README.md) | 8 | [<code>shallow_atTop</code>](Depth/Basic.lean#L144) |
| [DivisorConstruction](DivisorConstruction/README.md) | 2 | [<code>exists_flags_of_near</code>](DivisorConstruction/Interpolation/Flags.lean#L127) |
| [Field](Field/README.md) | 4 | [<code>exists_exact_swap</code>](Field/FactorExchange.lean#L12) |
| [LargeNumbers](LargeNumbers/README.md) | 1 | [<code>exists_event</code>](LargeNumbers/Event.lean#L113) |
| [MeanIntersection](MeanIntersection/README.md) | 1 | [<code>meet_le_meet</code>](MeanIntersection/Basic.lean#L45) |
| [Point](Point/README.md) | 5 | [<code>nonempty_flatDegeneration</code>](Point/Main.lean#L86) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLow</code>](Defs.lean#L21) | — | [Depth/Defs](Depth/Defs.lean) |
| [Degeneration.lean](Degeneration.lean) | [<code>Products</code>](Degeneration.lean#L13) | [<code>FlatDegeneration.on</code>](Degeneration.lean#L46) | [Defs](Defs.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 47 | [Existence/Substructure](../../Foundations/LargeExtensions/Existence/Substructure.lean) → [Field/FactorExchange](Field/FactorExchange.lean) |
| RichFields | 21 | [RichFields/AmbientField](../RichFields/AmbientField.lean) → [Field/FactorExchange](Field/FactorExchange.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 22 | [Conjugates/Basic](Conjugates/Basic.lean) → [Closure/ClosedFields](../../RankTwo/Arithmetic/Closure/ClosedFields.lean) |
| Reduction | 4 | [Depth/Main](Depth/Main.lean) → [Valuation/Main](../Reduction/Valuation/Main.lean) |
| SteinbergForms | 4 | [Conjugates/Basic](Conjugates/Basic.lean) → [PairingRank/ClassCountBound](../../SteinbergForms/Minors/PairingRank/ClassCountBound.lean) |
| SteinbergRankThree | 2 | [Conjugates/Basic](Conjugates/Basic.lean) → [AlgebraicClasses/FlatExtensions](../../SteinbergRankThree/Descent/AlgebraicClasses/FlatExtensions.lean) |
| AdicConstants | 1 | [Depth/Basic](Depth/Basic.lean) → [Completion/GeneralPlace](../AdicConstants/Completion/GeneralPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
