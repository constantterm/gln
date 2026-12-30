# Derivations

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.Derivations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FormallyEtaleExtension](FormallyEtaleExtension.lean), imported by [FieldTheory/Derivations/SeparableExtension](../../FieldTheory/Derivations/SeparableExtension.lean). Follow that import in reverse to see the surrounding argument.

[Derivations/FormallyEtaleExtension](FormallyEtaleExtension.lean) → [Derivations/SeparableExtension](../../FieldTheory/Derivations/SeparableExtension.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FormallyEtaleExtension.lean](FormallyEtaleExtension.lean#L7) at line 7

~~~lean
theorem exists_derivation_extension_of_formallyEtale (R S T : Type) [CommRing R] [CommRing S] [CommRing T]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormallyEtaleExtension.lean](FormallyEtaleExtension.lean) | — | [<code>exists_derivation_extension_of_formallyEtale</code>](FormallyEtaleExtension.lean#L7) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [Derivations/FormallyEtaleExtension](FormallyEtaleExtension.lean) → [Derivations/SeparableExtension](../../FieldTheory/Derivations/SeparableExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
