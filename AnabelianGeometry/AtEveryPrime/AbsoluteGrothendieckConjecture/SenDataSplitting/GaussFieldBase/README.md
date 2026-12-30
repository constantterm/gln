# Gauss Field Base

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.GaussFieldBase</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 50 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Unconditional](Unconditional.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean). Follow that import in reverse to see the surrounding argument.

[GaussFieldBase/Unconditional](Unconditional.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Unconditional.lean](Unconditional.lean#L6) at line 6

~~~lean
theorem base_all_atEveryPrime (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.L0.LeafBaseOverGaussFieldAtEveryPrime p := leafBaseOverGaussField_of_restriction_atEveryPrime p AbsoluteGrothendieck.GaussFiel…
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem leafBaseOverGaussField_of_restriction_atEveryPrime (p : ℕ) [Fact p.Prime] (hRes : GaussFieldAbelConverse.RestrictionStatement) : AbsoluteGrothendieck.L0.LeafBaseOverGaussFieldAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>leafBaseOverGaussField_of_restriction_atEveryPrime</code>](Main.lean#L10) | [GaussFieldBase/Main](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldBase/Main.lean) |
| [Unconditional.lean](Unconditional.lean) | — | [<code>base_all_atEveryPrime</code>](Unconditional.lean#L6) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [GaussFieldBase/Unconditional](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldBase/Unconditional.lean) → [GaussFieldBase/Unconditional](Unconditional.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [GaussFieldBase/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAndJets.lean | 1 | [GaussFieldBase/Unconditional](Unconditional.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
