# Loci Lemmas

[Project guide](../../../../../../README.md) · [Up to Exchange](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange.LociLemmas</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,596 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 22 def, 4 structure, 2 abbrev, 1 instance, 147 theorem.

## Reading path

One exit from this directory is [DiagonalLoci](DiagonalLoci.lean), imported by [Compressions/ThinPolynomials/HeckeRingRegularity](../../../Compressions/ThinPolynomials/HeckeRingRegularity.lean). Follow that import in reverse to see the surrounding argument.

[LociLemmas/DiagonalLoci](DiagonalLoci.lean) → [ThinPolynomials/HeckeRingRegularity](../../../Compressions/ThinPolynomials/HeckeRingRegularity.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [DiagonalLoci.lean](DiagonalLoci.lean#L231) at line 231

~~~lean
theorem tan_split [IsDomain B] [IsCNL B] {f : 𝒰 O D.K (k + k + 1) →ₐ[O] B} [IsLocalHom f] (kf : RingHom.ker f = (cnd W' fun v => {i | v ∈ DistinguishedWildPrimes D ∧ i = k}).locus 𝔶 S) {d}
~~~

From [FrameChanges.lean](FrameChanges.lean#L166) at line 166

~~~lean
theorem exists_redo (π : WildPrime D.K → Fin (n + 1) → Fin (n + 1)) (y : ∀ v : WildPrime D.K, Dec v.1 →* Mat n B) (tr : ∀ v g, y v g ∈ tri n B (up v.1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularIdentities.lean](TriangularIdentities.lean) | [<code>Ident</code>](TriangularIdentities.lean#L18) | [<code>Ident.coll</code>](TriangularIdentities.lean#L120) | [GaloisPoints/GroupIdentities](../../../../GaloisPoints/GroupIdentities.lean) |
| [LinearPencil.lean](LinearPencil.lean) | [<code>pen</code>](LinearPencil.lean#L13) | [<code>distant_of</code>](LinearPencil.lean#L178) | [Exchange/Defs](../Defs.lean) |
| [FrameChanges.lean](FrameChanges.lean) | [<code>Sat</code>](FrameChanges.lean#L15) | [<code>exists_redo</code>](FrameChanges.lean#L166) | [FlaggedLoci/TangentVectors](../../FlaggedLoci/TangentVectors.lean) |
| [LocalCocycles.lean](LocalCocycles.lean) | — | [<code>exists_block</code>](LocalCocycles.lean#L87) | [FlaggedLoci/GenericComponentSpan](../../FlaggedLoci/GenericComponentSpan.lean) |
| [CollisionRetract.lean](CollisionRetract.lean) | [<code>ea</code>](CollisionRetract.lean#L14) | [<code>isRegularLocalRing_quotient_cloc</code>](CollisionRetract.lean#L127) | [LocalCocycles](LocalCocycles.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>Ok</code>](GenericPoints.lean#L23) | [<code>perm_sub</code>](GenericPoints.lean#L197) | [CollisionRetract](CollisionRetract.lean) |
| [OneStep.lean](OneStep.lean) | [<code>XX</code>](OneStep.lean#L13) | [<code>comap_step</code>](OneStep.lean#L200) | [GenericPoints](GenericPoints.lean) |
| [FlagTraceRelations.lean](FlagTraceRelations.lean) | — | [<code>ident_of</code>](FlagTraceRelations.lean#L74) | [FrameChanges](FrameChanges.lean) |
| [DiagonalLoci.lean](DiagonalLoci.lean) | [<code>σ₀</code>](DiagonalLoci.lean#L44) | [<code>tan_split</code>](DiagonalLoci.lean#L231) | [FlagTraceRelations](FlagTraceRelations.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 3 | [GaloisPoints/GroupIdentities](../../../../GaloisPoints/GroupIdentities.lean) → [LociLemmas/TriangularIdentities](TriangularIdentities.lean) |
| Defs.lean | 2 | [Exchange/Defs](../Defs.lean) → [LociLemmas/FrameChanges](FrameChanges.lean) |
| FlaggedLoci | 2 | [FlaggedLoci/TangentVectors](../../FlaggedLoci/TangentVectors.lean) → [LociLemmas/FrameChanges](FrameChanges.lean) |
| Loci.lean | 2 | [RankInduction/Loci](../../Loci.lean) → [LociLemmas/GenericPoints](GenericPoints.lean) |
| AnalyticRingDefs.lean | 1 | [RankInduction/AnalyticRingDefs](../../AnalyticRingDefs.lean) → [LociLemmas/TriangularIdentities](TriangularIdentities.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 2 | [LociLemmas/FrameChanges](FrameChanges.lean) → [Paths/ChangeOfFrame](../../../PatchedComplexes/AutomorphicLocus/Paths/ChangeOfFrame.lean) |
| Compressions | 1 | [LociLemmas/DiagonalLoci](DiagonalLoci.lean) → [ThinPolynomials/HeckeRingRegularity](../../../Compressions/ThinPolynomials/HeckeRingRegularity.lean) |
| GaloisLoci.lean | 1 | [LociLemmas/DiagonalLoci](DiagonalLoci.lean) → [Exchange/GaloisLoci](../GaloisLoci.lean) |
| Join | 1 | [LociLemmas/FrameChanges](FrameChanges.lean) → [Join/OrderingAction](../Join/OrderingAction.lean) |
| Purity | 1 | [LociLemmas/LinearPencil](LinearPencil.lean) → [Families/LowerLevelCharts](../../Purity/Families/LowerLevelCharts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
