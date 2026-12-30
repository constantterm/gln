# Good Map Lemmas

[Project guide](../../../../../../README.md) · [Up to Exchange](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange.GoodMapLemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 447 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [CyclicResolutions](CyclicResolutions.lean), imported by [Exchange/Join/PrimitiveIdempotents](../Join/PrimitiveIdempotents.lean). Follow that import in reverse to see the surrounding argument.

[GoodMapLemmas/CyclicResolutions](CyclicResolutions.lean) → [Join/PrimitiveIdempotents](../Join/PrimitiveIdempotents.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [CyclicResolutions.lean](CyclicResolutions.lean#L113) at line 113

~~~lean
theorem isRes_tens {ψ : B →+* B'} (fl : ψ.Flat) : IsRes ((ArtinAllFields.OperatorCalculus.tens ψ).cx.obj P) j (I.map ψ) := by
~~~

From [Independence.lean](Independence.lean#L131) at line 131

~~~lean
theorem GoodMapLemmas.derivations {K : Type} [Field K] [Algebra B K] [IsLocalHom (algebraMap B K)] (ne : I ≠ ⊤) (D : Fin c → Derivation ℤ B K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicResolutions.lean](CyclicResolutions.lean) | [<code>IsAug</code>](CyclicResolutions.lean#L35) | [<code>isRes_tens</code>](CyclicResolutions.lean#L113) | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Independence.lean](Independence.lean) | — | [<code>GoodMapLemmas.derivations</code>](Independence.lean#L131) | [RigidSpaces/RegularLocalRings](../../../../RigidSpaces/RegularLocalRings.lean) |
| [IndependentSequenceInduction.lean](IndependentSequenceInduction.lean) | [<code>NonzeroOnFibreCohomology</code>](IndependentSequenceInduction.lean#L46) | [<code>kos</code>](IndependentSequenceInduction.lean#L120) | [Independence](Independence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 2 | [CommonCurve/Ext](../../../../PatchedComplexes/CommonCurve/Ext.lean) → [GoodMapLemmas/CyclicResolutions](CyclicResolutions.lean) |
| RigidSpaces | 2 | [RigidSpaces/OperatorDefs](../../../../RigidSpaces/OperatorDefs.lean) → [GoodMapLemmas/CyclicResolutions](CyclicResolutions.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [GoodMapLemmas/CyclicResolutions](CyclicResolutions.lean) |
| GoodMapsDefs.lean | 1 | [Exchange/GoodMapsDefs](../GoodMapsDefs.lean) → [GoodMapLemmas/Independence](Independence.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Join | 3 | [GoodMapLemmas/CyclicResolutions](CyclicResolutions.lean) → [Join/Basic](../Join/Basic.lean) |
| Purity | 2 | [GoodMapLemmas/CyclicResolutions](CyclicResolutions.lean) → [SiteLemmas/RegularSequences](../../Purity/ArcLemmas/SiteLemmas/RegularSequences.lean) |
| AllFieldsProofs | 1 | [GoodMapLemmas/Independence](Independence.lean) → [ResolutionQuotient/RegularSequence](../../../../../AllFieldsProofs/EveryField/ResolutionQuotient/RegularSequence.lean) |
| GoodMaps.lean | 1 | [GoodMapLemmas/IndependentSequenceInduction](IndependentSequenceInduction.lean) → [Exchange/GoodMaps](../GoodMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
