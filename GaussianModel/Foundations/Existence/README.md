# Existence

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Existence</code>

**Scope.** 3 local files, 34 Lean files including subdirectories, 4,870 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 84 def, 16 structure, 3 class, 1 inductive, 4 abbrev, 29 instance, 1,003 theorem.

## Reading path

One exit from this directory is [Flags/MeasurableFamilies](Flags/MeasurableFamilies.lean), imported by [Algebraicity/Systems/Completeness](../../FiniteCovers/Algebraicity/Systems/Completeness.lean). Follow that import in reverse to see the surrounding argument.

[Flags/MeasurableFamilies](Flags/MeasurableFamilies.lean) → [Systems/Completeness](../../FiniteCovers/Algebraicity/Systems/Completeness.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Flags/MeasurableFamilies.lean](Flags/MeasurableFamilies.lean#L84) at line 84

~~~lean
theorem integrates_integral_pair {y z : Ω → Flag α} {a' b'} (h : ∀ ω, (y ω).LawSupportedIn (Icc a b)) (k : ∀ ω, (z ω).LawSupportedIn (Icc a' b'))
~~~

From [Flags/Basic.lean](Flags/Basic.lean#L258) at line 258

~~~lean
theorem Bdd.jensen (h : Bdd y) (l : c * rk A ≤ y.meanOn A) : rk A * exp c ≤ (flagExp y).mean := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bundle](Bundle/README.md) | 1 | [<code>pompeiu</code>](Bundle/CauchyPompeiu.lean#L164) |
| [Constants](Constants/README.md) | 2 | [<code>mem_span_proj</code>](Constants/Field.lean#L154) |
| [Flags](Flags/README.md) | 8 | [<code>integrates_integral_pair</code>](Flags/MeasurableFamilies.lean#L84) |
| [RationalFamilies](RationalFamilies/README.md) | 6 | [<code>along_graph</code>](RationalFamilies/Embeddings.lean#L129) |
| [TracialUltrapower](TracialUltrapower/README.md) | 6 | [<code>IsCharacter.crossed</code>](TracialUltrapower/Character.lean#L78) |
| [VonNeumannAlgebra](VonNeumannAlgebra/README.md) | 8 | [<code>dist_push_le</code>](VonNeumannAlgebra/Image.lean#L135) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatBundles.lean](FlatBundles.lean) | [<code>Flat</code>](FlatBundles.lean#L24) | [<code>self</code>](FlatBundles.lean#L34) | <code>Mathlib</code> |
| [WeakDerivatives.lean](WeakDerivatives.lean) | [<code>HasWeakDeriv</code>](WeakDerivatives.lean#L6) | — | [FlatBundles](FlatBundles.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTrivialisation</code>](Defs.lean#L18) | [<code>Embeds.map_move</code>](Defs.lean#L38) | [WeakDerivatives](WeakDerivatives.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 3 | [Label/JointLabel](../Galois/Label/JointLabel.lean) → [Flags/Defs](Flags/Defs.lean) |
| Nullstellensatz | 3 | [Shadow/Entropy](../Nullstellensatz/Shadow/Entropy.lean) → [Flags/Defs](Flags/Defs.lean) |
| Sites | 1 | [Sites/SortedChain](../Sites/SortedChain.lean) → [Flags/FiniteSums](Flags/FiniteSums.lean) |
| Slopes | 1 | [Slopes/HarderNarasimhanSteps](../Slopes/HarderNarasimhanSteps.lean) → [Flags/SupermodularFlag](Flags/SupermodularFlag.lean) |
| Statement | 1 | [Statement/VonNeumannConstants](../Statement/VonNeumannConstants.lean) → [VonNeumannAlgebra/Basic](VonNeumannAlgebra/Basic.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 6 | [Flags/MeasurableFamilies](Flags/MeasurableFamilies.lean) → [Systems/Completeness](../../FiniteCovers/Algebraicity/Systems/Completeness.lean) |
| Nullstellensatz | 5 | [Constants/Field](Constants/Field.lean) → [Gates/FixedFields](../Nullstellensatz/Gates/FixedFields.lean) |
| MaassForms | 2 | [Flags/Basic](Flags/Basic.lean) → [LargeNumbers/Event](../../MaassForms/RemoteFields/LargeNumbers/Event.lean) |
| RankTwo | 2 | [Flags/FiniteSums](Flags/FiniteSums.lean) → [Shadows/SupermodularFlags](../../RankTwo/Planes/Shadows/SupermodularFlags.lean) |
| SteinbergRankThree | 2 | [Flags/MeasurableFamilies](Flags/MeasurableFamilies.lean) → [ReaderField/ExchangeAutomorphism](../../SteinbergRankThree/Frames/ReaderField/ExchangeAutomorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
