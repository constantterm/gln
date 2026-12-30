# Local Global Compatibility

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LocalGlobalCompatibility</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 6 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [LocalReciprocity](LocalReciprocity.lean), imported by [Statements/AutomorphyLifting/Main](../AutomorphyLifting/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalCompatibility/LocalReciprocity](LocalReciprocity.lean) → [AutomorphyLifting/Main](../AutomorphyLifting/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalReciprocity.lean](LocalReciprocity.lean#L5) at line 5

~~~lean
def LocalReciprocityOfSphericalSpace : Prop := AutomorphicFormsCorrespondence → SphericalVectorCuspForm → WeilDeligneDictionary.Checks → RecLoc
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalReciprocity.lean](LocalReciprocity.lean) | [<code>LocalReciprocityOfSphericalSpace</code>](LocalReciprocity.lean#L5) | — | [AutomorphyLifting/SphericalCuspForm](../AutomorphyLifting/SphericalCuspForm.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphyLifting | 1 | [AutomorphyLifting/SphericalCuspForm](../AutomorphyLifting/SphericalCuspForm.lean) → [LocalGlobalCompatibility/LocalReciprocity](LocalReciprocity.lean) |
| Reciprocity | 1 | [LocalLanglands/SatakeNormalisation](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/SatakeNormalisation.lean) → [LocalGlobalCompatibility/LocalReciprocity](LocalReciprocity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [LocalGlobalCompatibility/LocalReciprocity](LocalReciprocity.lean) → [LocalReciprocity/IrreducibleWeilDeligne](../../AutomorphicForms/LocalReciprocity/IrreducibleWeilDeligne.lean) |
| AutomorphyLifting | 1 | [LocalGlobalCompatibility/LocalReciprocity](LocalReciprocity.lean) → [AutomorphyLifting/Main](../AutomorphyLifting/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
