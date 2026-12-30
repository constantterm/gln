# Roots Well Defined

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.RootsWellDefined</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Components/Roots](../../DeformationComponents/Components/Roots.lean). Follow that import in reverse to see the surrounding argument.

[RootsWellDefined/Main](Main.lean) → [Components/Roots](../../DeformationComponents/Components/Roots.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L46) at line 46

~~~lean
theorem main : ST.frobeniusRootsUniqueUpToOrder (p := p) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L46) | [CongruenceRelation/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [RootsWellDefined/Main](Main.lean) |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [RootsWellDefined/Main](Main.lean) |
| Reciprocity | 1 | [CongruenceRelation/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/Main.lean) → [RootsWellDefined/Main](Main.lean) |
| SolubleLayers | 1 | [LinearMethod/LocalClassFieldTheory](../../../SolubleLayers/LinearMethod/LocalClassFieldTheory.lean) → [RootsWellDefined/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [RootsWellDefined/Main](Main.lean) → [Components/Roots](../../DeformationComponents/Components/Roots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
