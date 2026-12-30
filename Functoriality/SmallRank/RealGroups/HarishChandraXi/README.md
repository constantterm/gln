# Harish Chandra Xi

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.HarishChandraXi</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 652 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 51 theorem.

## Reading path

One exit from this directory is [UnipotentIntegralBound](UnipotentIntegralBound.lean), imported by [Adeles/AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean). Follow that import in reverse to see the surrounding argument.

[HarishChandraXi/UnipotentIntegralBound](UnipotentIntegralBound.lean) → [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnipotentIntegralBound.lean](UnipotentIntegralBound.lean#L625) at line 625

~~~lean
theorem testWhittakerDecay_holds : TestWhittakerDecayObligation := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentIntegralBound.lean](UnipotentIntegralBound.lean) | [<code>IsUnitaryCharacter</code>](UnipotentIntegralBound.lean#L172) | [<code>testWhittakerDecay_holds</code>](UnipotentIntegralBound.lean#L625) | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [HarishChandraXi/UnipotentIntegralBound](UnipotentIntegralBound.lean) |
| AutomorphicForms | 1 | [PoincareSeries/RealIwasawa](../../AutomorphicForms/PoincareSeries/RealIwasawa.lean) → [HarishChandraXi/UnipotentIntegralBound](UnipotentIntegralBound.lean) |
| Statements | 1 | [SymplecticTransfer/SectionStatements](../../Statements/SymplecticTransfer/SectionStatements.lean) → [HarishChandraXi/UnipotentIntegralBound](UnipotentIntegralBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [HarishChandraXi/UnipotentIntegralBound](UnipotentIntegralBound.lean) → [ThetaSeries/AdelicCover](../../AutomorphicForms/ThetaSeries/AdelicCover.lean) |
| Adeles | 1 | [HarishChandraXi/UnipotentIntegralBound](UnipotentIntegralBound.lean) → [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) |
| RepresentationTheory | 1 | [HarishChandraXi/UnipotentIntegralBound](UnipotentIntegralBound.lean) → [Admissibility/IntegrableIdempotents](../../RepresentationTheory/Admissibility/IntegrableIdempotents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
