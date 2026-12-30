# Division

[Project guide](../../../../README.md) · [Up to SenModuleBundle](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenModuleBundle.Division</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 317 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 13 theorem.

## Reading path

One exit from this directory is [SenIdentities](SenIdentities.lean), imported by [SenModuleBundle/LeafBundle/Main](../LeafBundle/Main.lean). Follow that import in reverse to see the surrounding argument.

[Division/SenIdentities](SenIdentities.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SenIdentities.lean](SenIdentities.lean#L18) at line 18

~~~lean
theorem secondQuotientExists_holds (D : senModuleData S L Y) : secondQuotientExists D :=
~~~

From [IdentitiesFromTaylor.lean](IdentitiesFromTaylor.lean#L58) at line 58

~~~lean
theorem secondQuotientOfTaylor_holds {Y : leafFunctionData S L} (D : senModuleData S L Y) : secondQuotientOfTaylor D := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>divisibilityViaTaylor</code>](Statement.lean#L14) | — | [SenModuleBundle/Statement](../Statement.lean) |
| [Division.lean](Division.lean) | — | [<code>divisionFromRestrictions_holds</code>](Division.lean#L34) | [Statement](Statement.lean) |
| [TaylorTorsionPointDivisibility.lean](TaylorTorsionPointDivisibility.lean) | [<code>taylorRestrictionRingHom</code>](TaylorTorsionPointDivisibility.lean#L28) | [<code>matrix_map_subtype_entry_mem</code>](TaylorTorsionPointDivisibility.lean#L57) | [Division](Division.lean) |
| [IdentitiesFromTaylor.lean](IdentitiesFromTaylor.lean) | — | [<code>secondQuotientOfTaylor_holds</code>](IdentitiesFromTaylor.lean#L58) | [TaylorTorsionPointDivisibility](TaylorTorsionPointDivisibility.lean) |
| [SenIdentities.lean](SenIdentities.lean) | — | [<code>secondQuotientExists_holds</code>](SenIdentities.lean#L18) | [IdentitiesFromTaylor](IdentitiesFromTaylor.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [ComponentDecomposition/NormalFormUniqueness](../../PadicPeriodAnalysis/ComponentDecomposition/NormalFormUniqueness.lean) → [Division/TaylorTorsionPointDivisibility](TaylorTorsionPointDivisibility.lean) |
| LocalNormalForm | 1 | [LocalNormalForm/IdentitiesAtPoint](../LocalNormalForm/IdentitiesAtPoint.lean) → [Division/SenIdentities](SenIdentities.lean) |
| Statement.lean | 1 | [SenModuleBundle/Statement](../Statement.lean) → [Division/Statement](Statement.lean) |
| TaylorExpansion | 1 | [TaylorExpansion/TorsionPointDivisibility](../TaylorExpansion/TorsionPointDivisibility.lean) → [Division/SenIdentities](SenIdentities.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundle | 1 | [Division/SenIdentities](SenIdentities.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
