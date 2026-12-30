# Patching

[Project guide](../../../../README.md) · [Up to TrueCovers](../README.md)

<code>GaussianModel.SteinbergForms.TrueCovers.Patching</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 528 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/RationalField/StronglyIrreducibleParameters](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/RationalField/StronglyIrreducibleParameters.lean). Follow that import in reverse to see the surrounding argument.

[Patching/Main](Main.lean) → [RationalField/StronglyIrreducibleParameters](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/RationalField/StronglyIrreducibleParameters.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L158) at line 158

~~~lean
theorem exists_rational [Integers.Large L] [HasCovers] [NoExceptions] (transfer : Transfer) (world : Equipped L) (abs : IsAbsolute N) (Λ : Labels N ℚ) (three : 3 ≤ n)
~~~

From [OpenSubgroups.lean](OpenSubgroups.lean#L148) at line 148

~~~lean
theorem third {τ : Z →ₜ* U n} (j : IsPiece N a V ρ) (h : IsPiece N a S τ) (k : IsPiece N a T τ) (top : ∀ z, ∃ s ∈ S, s⁻¹ * z ∈ T)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdmissibleFields.lean](AdmissibleFields.lean) | [<code>span</code>](AdmissibleFields.lean#L9) | [<code>exists_algebra</code>](AdmissibleFields.lean#L134) | [AdmissibleAlgebras/Main](../../ArithmeticGroups/AdmissibleAlgebras/Main.lean) |
| [Twist.lean](Twist.lean) | — | [<code>exists_twists</code>](Twist.lean#L28) | [AdmissibleFields](AdmissibleFields.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | [<code>IsPiece</code>](OpenSubgroups.lean#L65) | [<code>third</code>](OpenSubgroups.lean#L148) | [PrimeLabels/Uniqueness](../../../LanglandsGroup/PrimeLabels/Uniqueness.lean) |
| [Main.lean](Main.lean) | [<code>place</code>](Main.lean#L22) | [<code>exists_rational</code>](Main.lean#L158) | [OpenSubgroups](OpenSubgroups.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 2 | [Automorphic/Main](../../Automorphic/Main.lean) → [Patching/Main](Main.lean) |
| FiniteCovers | 2 | [FiniteCovers/MainTheoremPart01](../../../FiniteCovers/MainTheoremPart01.lean) → [Patching/Main](Main.lean) |
| LanglandsGroup | 2 | [LanglandsGroup/TransferCountabilityGerms](../../../LanglandsGroup/TransferCountabilityGerms.lean) → [Patching/Main](Main.lean) |
| ArithmeticGroups | 1 | [AdmissibleAlgebras/Main](../../ArithmeticGroups/AdmissibleAlgebras/Main.lean) → [Patching/AdmissibleFields](AdmissibleFields.lean) |
| Defs.lean | 1 | [TrueCovers/Defs](../Defs.lean) → [Patching/OpenSubgroups](OpenSubgroups.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Patching/Main](Main.lean) → [RationalField/StronglyIrreducibleParameters](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/RationalField/StronglyIrreducibleParameters.lean) |
| Main.lean | 1 | [Patching/Main](Main.lean) → [TrueCovers/Main](../Main.lean) |
| StandardLFunction | 1 | [Patching/Main](Main.lean) → [StandardLFunction/Poles](../StandardLFunction/Poles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
