# Definitions

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Results.Clauses.Statements.Definitions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 161 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 6 theorem.

## Reading path

One exit from this directory is [ChosenObjects](ChosenObjects.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Definitions/ChosenObjects](ChosenObjects.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [ChosenObjects.lean](ChosenObjects.lean#L155) at line 155

~~~lean
theorem words : Words := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChosenObjects.lean](ChosenObjects.lean) | [<code>Parameters</code>](ChosenObjects.lean#L18) | [<code>words</code>](ChosenObjects.lean#L155) | [PureRepresentations/Main](../../GaloisRepresentations/PureRepresentations/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [Poles/Main](../../LFunctions/Poles/Main.lean) → [Definitions/ChosenObjects](ChosenObjects.lean) |
| Reciprocity | 2 | [AutomorphicToGalois/LocalLanglandsUniqueness](../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/LocalLanglandsUniqueness.lean) → [Definitions/ChosenObjects](ChosenObjects.lean) |
| GaloisRepresentations | 1 | [PureRepresentations/Main](../../GaloisRepresentations/PureRepresentations/Main.lean) → [Definitions/ChosenObjects](ChosenObjects.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [Definitions/ChosenObjects](ChosenObjects.lean) → [CuspFormCorrespondence/Main](../../AutomorphicForms/CuspFormCorrespondence/Main.lean) |
| AllFields | 2 | [Definitions/ChosenObjects](ChosenObjects.lean) → [WeightFiltration/RepresentationStatements](../../../AllFields/WeightFiltration/RepresentationStatements.lean) |
| GaloisRepresentations | 2 | [Definitions/ChosenObjects](ChosenObjects.lean) → [WeightMonodromy/Main](../../GaloisRepresentations/WeightMonodromy/Main.lean) |
| AbelianVarieties | 1 | [Definitions/ChosenObjects](ChosenObjects.lean) → [Modularity/Main](../../AbelianVarieties/Modularity/Main.lean) |
| EllipticCurves | 1 | [Definitions/ChosenObjects](ChosenObjects.lean) → [SatoTate/Main](../../EllipticCurves/SatoTate/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
