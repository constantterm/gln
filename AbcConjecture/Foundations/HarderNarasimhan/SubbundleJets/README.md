# Subbundle Jets

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.SubbundleJets</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 903 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 2 abbrev, 101 theorem.

## Reading path

One exit from this directory is [PolynomialColumns](PolynomialColumns.lean), imported by [HarderNarasimhan/SaturatedFamilies/Saturation](../SaturatedFamilies/Saturation.lean). Follow that import in reverse to see the surrounding argument.

[SubbundleJets/PolynomialColumns](PolynomialColumns.lean) → [SaturatedFamilies/Saturation](../SaturatedFamilies/Saturation.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PolynomialColumns.lean](PolynomialColumns.lean#L182) at line 182

~~~lean
theorem SatBy.X_pow (h : a.Sat) (n : ℕ) : SatBy a (X ^ n) n := by
~~~

From [Lengths.lean](Lengths.lean#L175) at line 175

~~~lean
theorem app_iSup {J : Type} (A : J → M.Sub ι) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lengths.lean](Lengths.lean) | [<code>blockSum</code>](Lengths.lean#L69) | [<code>app_iSup</code>](Lengths.lean#L175) | [HarderNarasimhan/FormFamilies](../FormFamilies.lean) |
| [PolynomialColumns.lean](PolynomialColumns.lean) | [<code>SatBy</code>](PolynomialColumns.lean#L152) | [<code>SatBy.X_pow</code>](PolynomialColumns.lean#L182) | [Lengths](Lengths.lean) |
| [FamilyPullback.lean](FamilyPullback.lean) | [<code>len</code>](FamilyPullback.lean#L16) | [<code>sat_pull</code>](FamilyPullback.lean#L172) | [PolynomialColumns](PolynomialColumns.lean) |
| [JetAtZero.lean](JetAtZero.lean) | [<code>jet0</code>](JetAtZero.lean#L32) | [<code>const_jet</code>](JetAtZero.lean#L124) | [PolynomialColumns](PolynomialColumns.lean) |
| [SeveralPoints.lean](SeveralPoints.lean) | [<code>jetsMat</code>](SeveralPoints.lean#L19) | [<code>tendsto_jets</code>](SeveralPoints.lean#L62) | [JetAtZero](JetAtZero.lean) |
| [SubbundlePullback.lean](SubbundlePullback.lean) | — | [<code>nodeMat_up</code>](SubbundlePullback.lean#L115) | [JetAtZero](JetAtZero.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [DefinableSubmodules/Calculus](../../Preliminaries/DefinableSubmodules/Calculus.lean) → [SubbundleJets/Lengths](Lengths.lean) |
| FormFamilies.lean | 1 | [HarderNarasimhan/FormFamilies](../FormFamilies.lean) → [SubbundleJets/Lengths](Lengths.lean) |
| SubbundleRank.lean | 1 | [HarderNarasimhan/SubbundleRank](../SubbundleRank.lean) → [SubbundleJets/JetAtZero](JetAtZero.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneLowerBound | 2 | [SubbundleJets/Lengths](Lengths.lean) → [PlaneLowerBound/Cokernels](../PlaneLowerBound/Cokernels.lean) |
| SubbundleJets.lean | 2 | [SubbundleJets/SeveralPoints](SeveralPoints.lean) → [HarderNarasimhan/SubbundleJets](../SubbundleJets.lean) |
| PlaneUpperBound | 1 | [SubbundleJets/Lengths](Lengths.lean) → [PlaneUpperBound/BinaryFormCount](../PlaneUpperBound/BinaryFormCount.lean) |
| SaturatedFamilies | 1 | [SubbundleJets/PolynomialColumns](PolynomialColumns.lean) → [SaturatedFamilies/Saturation](../SaturatedFamilies/Saturation.lean) |
| SectionSpans | 1 | [SubbundleJets/SeveralPoints](SeveralPoints.lean) → [SectionSpans/OneNode](../SectionSpans/OneNode.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
