# Component As Quotient

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ComponentAsQuotient</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 176 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Components/Smoothness](../../DeformationComponents/Components/Smoothness.lean). Follow that import in reverse to see the surrounding argument.

[ComponentAsQuotient/Main](Main.lean) → [Components/Smoothness](../../DeformationComponents/Components/Smoothness.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L114) at line 114

~~~lean
theorem comp_eq_quot (kr : KisinCrystallineLiftingRing 𝒦 n m E) (X : Dom E) (ρ : 𝒦.fixingSubgroup → Mat n X) (hX : IsComp 𝒦 m X ρ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>comp_eq_quot</code>](Main.lean#L114) | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [ComponentAsQuotient/Main](Main.lean) |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [ComponentAsQuotient/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ComponentAsQuotient/Main](Main.lean) → [Components/Smoothness](../../DeformationComponents/Components/Smoothness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
