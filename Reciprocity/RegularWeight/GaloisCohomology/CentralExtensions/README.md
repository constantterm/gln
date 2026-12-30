# Central Extensions

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>Reciprocity.RegularWeight.GaloisCohomology.CentralExtensions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 4,691 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 71 def, 4 structure, 4 abbrev, 3 instance, 130 theorem, 119 lemma.

## Reading path

One exit from this directory is [GaloisFixedElement](GaloisFixedElement.lean), imported by [GaloisRepresentations/LinearPaths/Scalars](../../GaloisRepresentations/LinearPaths/Scalars.lean). Follow that import in reverse to see the surrounding argument.

[CentralExtensions/GaloisFixedElement](GaloisFixedElement.lean) → [LinearPaths/Scalars](../../GaloisRepresentations/LinearPaths/Scalars.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisFixedElement.lean](GaloisFixedElement.lean#L1429) at line 1429

~~~lean
theorem epsInf_holds : EpsInf := by
~~~

From [HassePrinciple.lean](HassePrinciple.lean#L1402) at line 1402

~~~lean
theorem exists_quot (F M₀ : Fld) (hgo : GalOver F M₀) (hfd : FiniteDimensional ℚ M₀) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HassePrinciple.lean](HassePrinciple.lean) | [<code>Coc</code>](HassePrinciple.lean#L11) | [<code>exists_quot</code>](HassePrinciple.lean#L1402) | [LinearPaths/DiagonalBlocks](../../GaloisRepresentations/LinearPaths/DiagonalBlocks.lean) |
| [SignTwist.lean](SignTwist.lean) | [<code>sgn</code>](SignTwist.lean#L18) | [<code>loc_holds</code>](SignTwist.lean#L1361) | [LinearPaths/DiagonalBlocks](../../GaloisRepresentations/LinearPaths/DiagonalBlocks.lean) |
| [GaloisFixedElement.lean](GaloisFixedElement.lean) | [<code>Out</code>](GaloisFixedElement.lean#L659) | [<code>epsInf_holds</code>](GaloisFixedElement.lean#L1429) | [HassePrinciple](HassePrinciple.lean) |
| [Realisation.lean](Realisation.lean) | [<code>rest</code>](Realisation.lean#L232) | [<code>FramedDeformation.realise_holds</code>](Realisation.lean#L411) | [GaloisFixedElement](GaloisFixedElement.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [ArtinMap/ReciprocityStatements](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [CentralExtensions/GaloisFixedElement](GaloisFixedElement.lean) |
| GaloisRepresentations | 4 | [LinearPaths/DiagonalBlocks](../../GaloisRepresentations/LinearPaths/DiagonalBlocks.lean) → [CentralExtensions/GaloisFixedElement](GaloisFixedElement.lean) |
| GreenbergWiles | 2 | [GreenbergWiles/Approximation](../GreenbergWiles/Approximation.lean) → [CentralExtensions/GaloisFixedElement](GaloisFixedElement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 9 | [CentralExtensions/GaloisFixedElement](GaloisFixedElement.lean) → [IwahoriPatching/TaylorWilesInertia](../../GaloisRepresentations/IwahoriPatching/TaylorWilesInertia.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
