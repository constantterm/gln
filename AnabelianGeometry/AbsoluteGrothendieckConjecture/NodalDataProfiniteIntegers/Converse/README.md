# Converse

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.Converse</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 266 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Converse/Existence](Existence.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L15) at line 15

~~~lean
theorem as_ex (hF : ProfiniteFundamentalGroupExists) (hL : FundamentalGroupProfiniteUniversal) (hT : Type_Cut) (hI : VertexGroupsInject) (hG : ImageGraphOfGroups) (hA : AmalgamationOfVertexExtensions p)
~~~

From [GluedExtensionDatum.lean](GluedExtensionDatum.lean#L27) at line 27

~~~lean
theorem re_main (hIs : ExtensionIsoFromTowers p) (hV : Crv_Cut p) (hB : SpecialCaseStatement p) : Re_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImageGraph.lean](ImageGraph.lean) | — | [<code>imageGraphOfGroups_holds</code>](ImageGraph.lean#L15) | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) |
| [RootsOfUnityFinite.lean](RootsOfUnityFinite.lean) | — | [<code>h0_main</code>](RootsOfUnityFinite.lean#L70) | [NodalDataProfiniteIntegers/CyclotomicCharacter](../CyclotomicCharacter.lean) |
| [Existence.lean](Existence.lean) | — | [<code>as_ex</code>](Existence.lean#L15) | [Assembly/Main](../../NodalDataConverse/Assembly/Main.lean) |
| [GluedExtensionDatum.lean](GluedExtensionDatum.lean) | — | [<code>re_main</code>](GluedExtensionDatum.lean#L27) | [InducedIsomorphisms/VertexCurve](../InducedIsomorphisms/VertexCurve.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) → [Converse/Existence](Existence.lean) |
| NodalDataConverse | 3 | [Assembly/GluedExtensionCurves](../../NodalDataConverse/Assembly/GluedExtensionCurves.lean) → [Converse/GluedExtensionDatum](GluedExtensionDatum.lean) |
| InducedIsomorphisms | 2 | [InducedIsomorphisms/KummerCocycleTransport](../InducedIsomorphisms/KummerCocycleTransport.lean) → [Converse/GluedExtensionDatum](GluedExtensionDatum.lean) |
| CyclotomicCharacter.lean | 1 | [NodalDataProfiniteIntegers/CyclotomicCharacter](../CyclotomicCharacter.lean) → [Converse/RootsOfUnityFinite](RootsOfUnityFinite.lean) |
| NodalTheorem | 1 | [VertexCurve/KernelTransport](../../NodalTheorem/VertexCurve/KernelTransport.lean) → [Converse/ImageGraph](ImageGraph.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [Converse/Existence](Existence.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |
| ClosedProfiniteNodal | 3 | [Converse/Existence](Existence.lean) → [Existence/Main](../../ClosedProfiniteNodal/Existence/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
