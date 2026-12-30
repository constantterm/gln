# Lie Theory

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.LieTheory</code>

**Scope.** 0 local files, 22 Lean files including subdirectories, 3,628 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 68 def, 10 structure, 250 theorem.

## Reading path

One exit from this directory is [MaximalCompactSubgroups/ZariskiClosure](MaximalCompactSubgroups/ZariskiClosure.lean), imported by [AllFields/LawsOfLifts/Degrees](../../AllFields/LawsOfLifts/Degrees.lean). Follow that import in reverse to see the surrounding argument.

[MaximalCompactSubgroups/ZariskiClosure](MaximalCompactSubgroups/ZariskiClosure.lean) → [LawsOfLifts/Degrees](../../AllFields/LawsOfLifts/Degrees.lean) → [LawsOfLifts/Main](../../AllFields/LawsOfLifts/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [MaximalCompactSubgroups/ZariskiClosure.lean](MaximalCompactSubgroups/ZariskiClosure.lean#L196) at line 196

~~~lean
theorem zariskiClosureProperties_holds : St_Zar where
~~~

From [MaximalCompactSubgroups/Defs.lean](MaximalCompactSubgroups/Defs.lean#L21) at line 21

~~~lean
theorem zariskiClosure_subset_of_subset {D E : Set (GL n ℂ)} (h : D ⊆ zariskiClosureGL E) : zariskiClosureGL D ⊆ zariskiClosureGL E := fun _ hg f hf => hg f fun _ hx => h hx f hf
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MaximalCompactSubgroups](MaximalCompactSubgroups/README.md) | 22 | [<code>zariskiClosureProperties_holds</code>](MaximalCompactSubgroups/ZariskiClosure.lean#L196) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [SatoTateLaw/Steps](../GaloisRepresentations/SatoTateLaw/Steps.lean) → [MaximalCompactSubgroups/AlgebraicExtension](MaximalCompactSubgroups/AlgebraicExtension.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 30 | [MaximalCompactSubgroups/AlgebraicExtension](MaximalCompactSubgroups/AlgebraicExtension.lean) → [SatoTateLaw/MixedRepresentations](../GaloisRepresentations/SatoTateLaw/MixedRepresentations.lean) |
| AutomorphicForms | 29 | [MaximalCompactSubgroups/BurnsideBlocks](MaximalCompactSubgroups/BurnsideBlocks.lean) → [Functoriality/AlgebraicSemisimplicity](../AutomorphicForms/Functoriality/AlgebraicSemisimplicity.lean) |
| AllFields | 2 | [MaximalCompactSubgroups/ZariskiClosure](MaximalCompactSubgroups/ZariskiClosure.lean) → [LawsOfLifts/Degrees](../../AllFields/LawsOfLifts/Degrees.lean) |
| EllipticCurves | 1 | [MaximalCompactSubgroups/HaarMean](MaximalCompactSubgroups/HaarMean.lean) → [SatoTate/CompactSubgroupsSL2](../EllipticCurves/SatoTate/CompactSubgroupsSL2.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
