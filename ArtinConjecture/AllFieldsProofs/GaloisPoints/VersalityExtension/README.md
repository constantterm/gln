# Versality Extension

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.VersalityExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [ThickRepresentations](ThickRepresentations.lean), imported by [AllFields/GaloisPoints/Versality](../../../AllFields/GaloisPoints/Versality.lean). Follow that import in reverse to see the surrounding argument.

[VersalityExtension/ThickRepresentations](ThickRepresentations.lean) → [GaloisPoints/Versality](../../../AllFields/GaloisPoints/Versality.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ThickRepresentations.lean](ThickRepresentations.lean#L60) at line 60

~~~lean
theorem selmerCorank_extend [IsCNL A] (hρ : ρ.IsRep A S.set) (B : Type) [CommRing B] [IsCNL B] [Algebra A B]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThickRepresentations.lean](ThickRepresentations.lean) | — | [<code>selmerCorank_extend</code>](ThickRepresentations.lean#L60) | [Monodromy/Lemmas](../../../AllFields/Monodromy/Lemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [IwasawaAlgebra/ZpModules](../../../SolubleLayers/Algebra/IwasawaAlgebra/ZpModules.lean) → [VersalityExtension/ThickRepresentations](ThickRepresentations.lean) |
| AllFields | 2 | [GaloisPoints/TripleProductDefs](../../../AllFields/GaloisPoints/TripleProductDefs.lean) → [VersalityExtension/ThickRepresentations](ThickRepresentations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [VersalityExtension/ThickRepresentations](ThickRepresentations.lean) → [GaloisPoints/Versality](../../../AllFields/GaloisPoints/Versality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
