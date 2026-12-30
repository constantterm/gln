# Serre Gamma Factor

[Project guide](../../../../../README.md) · [Up to HasseWeil](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.HasseWeil.SerreGammaFactor</code>

**Scope.** 2 local files, 9 Lean files including subdirectories, 868 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 53 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LFunctions/Poles/Statement](../../../../../Results/Clauses/LFunctions/Poles/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SerreGammaFactor/Defs](Defs.lean) → [Poles/Statement](../../../../../Results/Clauses/LFunctions/Poles/Statement.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
noncomputable def serreGamma (w : ℕ) (hodge : Multiset ℕ) (plus minus : ℕ) (s : ℂ) : ℂ :=
~~~

From [HodgeTate/Defs.lean](HodgeTate/Defs.lean#L9) at line 9

~~~lean
def HasTateWeights (e : Ω →+* PadicAlgCl ℓ) (h : Multiset ℕ) : Prop :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HodgeTate](HodgeTate/README.md) | 7 | [<code>HasTateWeights</code>](HodgeTate/Defs.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>serreGamma</code>](Defs.lean#L7) | — | <code>Mathlib</code> |
| [Infinity.lean](Infinity.lean) | [<code>IsHodge</code>](Infinity.lean#L12) | [<code>exists_belongs_isHodge</code>](Infinity.lean#L135) | [Defs](Defs.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 7 | [HodgeTate/Polygon](../../../Local/HodgeTate/Polygon.lean) → [HodgeTate/Local](HodgeTate/Local.lean) |
| Character | 3 | [Pole/TateMultiplicity](../../../Character/Pole/TateMultiplicity.lean) → [HodgeTate/Local](HodgeTate/Local.lean) |
| CompletedLFunction.lean | 1 | [HasseWeil/CompletedLFunction](../CompletedLFunction.lean) → [SerreGammaFactor/Infinity](Infinity.lean) |
| DeRham | 1 | [Kummer/SerreTate](../../../DeRham/Kummer/SerreTate.lean) → [HodgeTate/Trace](HodgeTate/Trace.lean) |
| WittVectors | 1 | [WittVectors/IdealsOverAlgebraicClosure](../../../WittVectors/IdealsOverAlgebraicClosure.lean) → [HodgeTate/Local](HodgeTate/Local.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CMFields | 5 | [HodgeTate/Main](HodgeTate/Main.lean) → [InfinitePlaces/Defs](../../CMFields/InfinitePlaces/Defs.lean) |
| Results | 5 | [SerreGammaFactor/Defs](Defs.lean) → [Poles/Statement](../../../../../Results/Clauses/LFunctions/Poles/Statement.lean) |
| AllWeights | 2 | [HodgeTate/Local](HodgeTate/Local.lean) → [LocalGlobalCompatibility/HodgeTateWeights](../../../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/HodgeTateWeights.lean) |
| Comparison | 1 | [HodgeTate/Defs](HodgeTate/Defs.lean) → [HasseWeil/Weights](../../../Comparison/HasseWeil/Weights.lean) |
| Weights | 1 | [HodgeTate/Local](HodgeTate/Local.lean) → [Weights/SignedWeights](../../Weights/SignedWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
