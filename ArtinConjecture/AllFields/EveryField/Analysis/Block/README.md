# Block

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Block</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 539 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 2 abbrev, 48 theorem.

## Reading path

One exit from this directory is [SmallSlopeClassicality](SmallSlopeClassicality.lean), imported by [EveryField/Automorphy/Supports](../../Automorphy/Supports.lean). Follow that import in reverse to see the surrounding argument.

[Block/SmallSlopeClassicality](SmallSlopeClassicality.lean) → [Automorphy/Supports](../../Automorphy/Supports.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SmallSlopeClassicality.lean](SmallSlopeClassicality.lean#L36) at line 36

~~~lean
theorem control (deep : S.IsDeep) {w₁ : ℕ} (dvd : p ^ 2 - 1 ∣ w₁) {𝒱' : Weight D.N} (wt : 𝒱'.wt = D.h + Pi.single 0 (w₁ : ℤ)) :
~~~

From [Existence.lean](Existence.lean#L86) at line 86

~~~lean
theorem isOrd {R : Type} [CommRing R] [Algebra ℤ_[p] R] [IsSt p R] (deep : S.IsDeep) (j : ∀ u, NormalClosureIntegers (V.𝒦 u) →+* R) (δ : Fin D.N → S.H →* Rˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalValuation.lean](LocalValuation.lean) | [<code>IsCompletionAt</code>](LocalValuation.lean#L15) | [<code>isOrd_of</code>](LocalValuation.lean#L165) | [TestComplex/Defs](../TestComplex/Defs.lean) |
| [LocalReciprocity.lean](LocalReciprocity.lean) | — | [<code>chr_unr</code>](LocalReciprocity.lean#L82) | [PatchedComplexes/FixedFieldDefs](../../PatchedComplexes/FixedFieldDefs.lean) |
| [SupportDefs.lean](SupportDefs.lean) | [<code>Block</code>](SupportDefs.lean#L14) | — | [PatchedComplexes/FixedFieldDefs](../../PatchedComplexes/FixedFieldDefs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>isOrd</code>](Existence.lean#L86) | [SupportDefs](SupportDefs.lean) |
| [SupportsClosed.lean](SupportsClosed.lean) | — | [<code>closed_Ψ</code>](SupportsClosed.lean#L29) | [SupportDefs](SupportDefs.lean) |
| [SmallSlopeClassicality.lean](SmallSlopeClassicality.lean) | — | [<code>control</code>](SmallSlopeClassicality.lean#L36) | [SupportsClosed](SupportsClosed.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [EigenvalueSupport/AlgebraicTowerSlope](../../../../AllFieldsProofs/Analysis/EigenvalueSupport/AlgebraicTowerSlope.lean) → [Block/SupportsClosed](SupportsClosed.lean) |
| TestComplex | 5 | [TestComplex/FiniteSlope](../TestComplex/FiniteSlope.lean) → [Block/SupportsClosed](SupportsClosed.lean) |
| PatchedComplexes | 4 | [PatchedComplexes/BaseChange](../../PatchedComplexes/BaseChange.lean) → [Block/SupportsClosed](SupportsClosed.lean) |
| Complexes | 3 | [Basic/BorelIwasawa](../../../Complexes/OrdinaryChains/Basic/BorelIwasawa.lean) → [Block/LocalValuation](LocalValuation.lean) |
| SolubleLayers | 3 | [PlacesAboveP/DoubleCosets](../../../../SolubleLayers/AutomorphicForms/PlacesAboveP/DoubleCosets.lean) → [Block/Existence](Existence.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 23 | [Block/SupportsClosed](SupportsClosed.lean) → [Assembly/ConstantLift](../../../../AllFieldsProofs/EveryField/Automorphy/Assembly/ConstantLift.lean) |
| Automorphy | 6 | [Block/SmallSlopeClassicality](SmallSlopeClassicality.lean) → [Automorphy/Supports](../../Automorphy/Supports.lean) |
| RankInduction | 5 | [Block/Existence](Existence.lean) → [RankInduction/Complexes](../../RankInduction/Complexes.lean) |
| MatrixCoefficients | 4 | [Block/LocalReciprocity](LocalReciprocity.lean) → [BoundedChains/WildIdeles](../MatrixCoefficients/BoundedChains/WildIdeles.lean) |
| BlockStep | 1 | [Block/Existence](Existence.lean) → [SimpleZeros/SimpleAtPrime](../../BlockStep/SimpleZeros/SimpleAtPrime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
