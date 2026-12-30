# Finite Groups

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.SmallRank.RepresentationTheory.FiniteGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 321 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 2 theorem, 13 lemma.

## Reading path

One exit from this directory is [BrauerInduction](BrauerInduction.lean), imported by [GaloisRepresentations/WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FiniteGroups/BrauerInduction](BrauerInduction.lean) → [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BrauerInduction.lean](BrauerInduction.lean#L315) at line 315

~~~lean
theorem brauer0 : SymmetricPowerDeduction.Brauer := fun Γ _ _ => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BrauerInduction.lean](BrauerInduction.lean) | [<code>cs</code>](BrauerInduction.lean#L9) | [<code>brauer0</code>](BrauerInduction.lean#L315) | [SymmetricPowerDeduction/GaloisBrauerInduction](../../AutomorphicForms/SymmetricPowerDeduction/GaloisBrauerInduction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [SymmetricPowerDeduction/GaloisBrauerInduction](../../AutomorphicForms/SymmetricPowerDeduction/GaloisBrauerInduction.lean) → [FiniteGroups/BrauerInduction](BrauerInduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [FiniteGroups/BrauerInduction](BrauerInduction.lean) → [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
