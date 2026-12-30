# Unfolding

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.Unfolding</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 885 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Assembly/CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Unfolding/Part02](Part02.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L122) at line 122

~~~lean
theorem unipotent_volume_of_parts : DoubleCosetMass.M0 → G0 → G1 → UnipotentGroupFacts → DoubleCosetMass.MassOrbitDecomposition → DoubleCosetMass.MassLevelChange → T0 → T3 → UnipotentQuotientVolume := by
~~~

From [IndexCount.lean](IndexCount.lean#L141) at line 141

~~~lean
theorem card_upperRightBlockIndex (k j : ℕ) : (Nat.card (UpperRightBlockIndex (k + 1) j) : ℤ) =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MirabolicCosets.lean](MirabolicCosets.lean) | [<code>LastRowVector</code>](MirabolicCosets.lean#L7) | [<code>mir_mul_out_mul_iff_lastRowOfInvOut_eq</code>](MirabolicCosets.lean#L151) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [Part01.lean](Part01.lean) | — | [<code>unfolding_eisenstein_of_parts</code>](Part01.lean#L6) | [MirabolicCosets](MirabolicCosets.lean) |
| [IndexCount.lean](IndexCount.lean) | [<code>UpperRightBlockIndex</code>](IndexCount.lean#L70) | [<code>card_upperRightBlockIndex</code>](IndexCount.lean#L141) | [RankinSelberg/Part03](../../LFunctions/RankinSelberg/Part03.lean) |
| [Part02.lean](Part02.lean) | [<code>FundamentalCoweightDivisor</code>](Part02.lean#L24) | [<code>unipotent_volume_of_parts</code>](Part02.lean#L122) | [IndexCount](IndexCount.lean) |
| [Main.lean](Main.lean) | — | [<code>unfolding_of_parts</code>](Main.lean#L45) | [Shafarevich/ResidueFieldMap](../../Curves/Shafarevich/ResidueFieldMap.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [Unfolding/Part02](Part02.lean) |
| Curves | 1 | [Shafarevich/ResidueFieldMap](../../Curves/Shafarevich/ResidueFieldMap.lean) → [Unfolding/Main](Main.lean) |
| GroupTheory | 1 | [DoubleCosetMass/SubgroupDecomposition](../../GroupTheory/DoubleCosetMass/SubgroupDecomposition.lean) → [Unfolding/Part02](Part02.lean) |
| LFunctions | 1 | [RankinSelberg/Part03](../../LFunctions/RankinSelberg/Part03.lean) → [Unfolding/IndexCount](IndexCount.lean) |
| Whittaker | 1 | [Whittaker/Part04](../Whittaker/Part04.lean) → [Unfolding/Main](Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [Unfolding/Main](Main.lean) → [GodementJacquet/Main](../../LFunctions/GodementJacquet/Main.lean) |
| Adeles | 3 | [Unfolding/Part02](Part02.lean) → [ReductionTheory/UnipotentCovering](../../Adeles/ReductionTheory/UnipotentCovering.lean) |
| Assembly | 3 | [Unfolding/Part02](Part02.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) |
| ConstantTerm | 1 | [Unfolding/IndexCount](IndexCount.lean) → [ConstantTerm/UnipotentCommutation](../ConstantTerm/UnipotentCommutation.lean) |
| ConverseTheorem | 1 | [Unfolding/Main](Main.lean) → [ConverseTheorem/PoincareSeriesEigenvalues](../ConverseTheorem/PoincareSeriesEigenvalues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
