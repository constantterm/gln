# Base Representation

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.BaseRepresentation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 544 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 46 theorem.

## Reading path

One exit from this directory is [DeRhamTypes](DeRhamTypes.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[BaseRepresentation/DeRhamTypes](DeRhamTypes.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeRhamTypes.lean](DeRhamTypes.lean#L195) at line 195

~~~lean
theorem rho_spec {n : ℕ} {H : Subgroup (PadicHodge.Γ p)} {V : LRep p n} (hV : IsRepL H V)
~~~

From [CyclotomicQuadraticField.lean](CyclotomicQuadraticField.lean#L264) at line 264

~~~lean
theorem k0_eq : ArtinAllFieldsProofs.CrystallinePath.K0 p = ArtinAllFieldsProofs.CrystallinePath.UnramifiedQuadraticBase C := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicQuadraticField.lean](CyclotomicQuadraticField.lean) | [<code>A</code>](CyclotomicQuadraticField.lean#L11) | [<code>k0_eq</code>](CyclotomicQuadraticField.lean#L264) | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |
| [DeRhamTypes.lean](DeRhamTypes.lean) | [<code>htP</code>](DeRhamTypes.lean#L30) | [<code>rho_spec</code>](DeRhamTypes.lean#L195) | [CyclotomicQuadraticField](CyclotomicQuadraticField.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [BaseRepresentation/DeRhamTypes](DeRhamTypes.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [BaseRepresentation/CyclotomicQuadraticField](CyclotomicQuadraticField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [BaseRepresentation/DeRhamTypes](DeRhamTypes.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |
| ExactPoleOrder | 1 | [BaseRepresentation/DeRhamTypes](DeRhamTypes.lean) → [ExactPoleOrder/Defs](../ExactPoleOrder/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
