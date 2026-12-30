# Valued Embeddings

[Project guide](../../../../../README.md) · [Up to Series](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Series.ValuedEmbeddings</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 958 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 19 def, 4 structure, 2 abbrev, 139 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ValuationExtension/Compositum/Main](../../TwoPrimes/ValuationExtension/Compositum/Main.lean). Follow that import in reverse to see the surrounding argument.

[ValuedEmbeddings/Main](Main.lean) → [Compositum/Main](../../TwoPrimes/ValuationExtension/Compositum/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem HugePrime.exists_terms {Φ : HugePrime Q W} {X : Φ.Star.Sub ι} {S V : Set Site} (o : On S X) (c : S.Countable) (v : V.Infinite) (d : Disjoint S V) :
~~~

From [ValuedSubfields.lean](ValuedSubfields.lean#L182) at line 182

~~~lean
theorem hasTwists (t : P.HasTwists) : σ.range.HasTwists := fun s p =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReducedTests.lean](ReducedTests.lean) | [<code>polyball</code>](ReducedTests.lean#L12) | [<code>map</code>](ReducedTests.lean#L134) | [ValuedFields/ArtinReesKrull](../../../Foundations/ValuedFields/ArtinReesKrull.lean) |
| [ValuedSubfields.lean](ValuedSubfields.lean) | [<code>Pairing</code>](ValuedSubfields.lean#L10) | [<code>hasTwists</code>](ValuedSubfields.lean#L182) | [ReducedTests](ReducedTests.lean) |
| [ExtensionToSubmodules.lean](ExtensionToSubmodules.lean) | [<code>ballImage</code>](ExtensionToSubmodules.lean#L12) | [<code>mod_move</code>](ExtensionToSubmodules.lean#L207) | [ValuedSubfields](ValuedSubfields.lean) |
| [ExtensionToFibres.lean](ExtensionToFibres.lean) | [<code>fibres</code>](ExtensionToFibres.lean#L13) | [<code>resField_apply</code>](ExtensionToFibres.lean#L158) | [ExtensionToSubmodules](ExtensionToSubmodules.lean) |
| [CountableTests.lean](CountableTests.lean) | [<code>BlockTest</code>](CountableTests.lean#L25) | [<code>exists_valued_emb_of_countable_copies</code>](CountableTests.lean#L91) | [ValuedSubfields](ValuedSubfields.lean) |
| [SingleSiteAutomorphism.lean](SingleSiteAutomorphism.lean) | — | [<code>exists_merge</code>](SingleSiteAutomorphism.lean#L31) | [Series/BoundedFunctions](../BoundedFunctions.lean) |
| [Defs.lean](Defs.lean) | [<code>Copy</code>](Defs.lean#L15) | — | [ValuedSubfields](ValuedSubfields.lean) |
| [Main.lean](Main.lean) | — | [<code>HugePrime.exists_terms</code>](Main.lean#L39) | [Defs](Defs.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [ValuedLimits/Saturation](../../../Foundations/ValuedLimits/Saturation.lean) → [ValuedEmbeddings/Main](Main.lean) |
| Orbits | 4 | [Galois/CountableParts](../../Orbits/Galois/CountableParts.lean) → [ValuedEmbeddings/CountableTests](CountableTests.lean) |
| BoundedFunctions.lean | 2 | [Series/BoundedFunctions](../BoundedFunctions.lean) → [ValuedEmbeddings/Defs](Defs.lean) |
| MaassForms | 2 | [RichFields/Specialisation](../../../../MaassForms/RichFields/Specialisation.lean) → [ValuedEmbeddings/ValuedSubfields](ValuedSubfields.lean) |
| Points | 2 | [RandomPoints/TypicalPrimes](../../../Points/RandomPoints/TypicalPrimes.lean) → [ValuedEmbeddings/Main](Main.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CountableCopies | 6 | [ValuedEmbeddings/Main](Main.lean) → [CountableCopies/Existence](../CountableCopies/Existence.lean) |
| TwoPrimes | 6 | [ValuedEmbeddings/Main](Main.lean) → [Compositum/Main](../../TwoPrimes/ValuationExtension/Compositum/Main.lean) |
| Frames | 3 | [ValuedEmbeddings/SingleSiteAutomorphism](SingleSiteAutomorphism.lean) → [SemistableLattices/Main](../../Frames/SemistableLattices/Main.lean) |
| Gauss | 3 | [ValuedEmbeddings/Defs](Defs.lean) → [Gauss/Main](../Gauss/Main.lean) |
| Layers | 3 | [ValuedEmbeddings/ExtensionToFibres](ExtensionToFibres.lean) → [Layers/CommutingClasses](../Layers/CommutingClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
