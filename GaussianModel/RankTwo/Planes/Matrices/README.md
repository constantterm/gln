# Matrices

[Project guide](../../../../README.md) · [Up to Planes](../README.md)

<code>GaussianModel.RankTwo.Planes.Matrices</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,377 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 34 def, 6 structure, 3 class, 1 inductive, 5 abbrev, 9 instance, 342 theorem.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [AllRanks/AmbientModel/Defs](../../../AllRanks/AmbientModel/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Matrices/Frame](Frame.lean) → [AmbientModel/Defs](../../../AllRanks/AmbientModel/Defs.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Frame.lean](Frame.lean#L195) at line 195

~~~lean
theorem stable_mod {Y : (Red V).Sub μ} (h : RedOn V F.sitesᶜ Y) : (F.mod V).Stable Y := by
~~~

From [Rank.lean](Rank.lean#L122) at line 122

~~~lean
theorem scalar_eq {Q'} (F' : Frame W Q') (h : Adm x) : (F.act fun i => x i • 1) = F'.act fun i => x i • 1 :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SumClosed</code>](Defs.lean#L16) | — | [LargeMatrices/AllNumberFields](../../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) |
| [Entries.lean](Entries.lean) | [<code>RingClosed.subring</code>](Entries.lean#L29) | [<code>smul</code>](Entries.lean#L141) | [Defs](Defs.lean) |
| [AdditiveFunctor.lean](AdditiveFunctor.lean) | [<code>part</code>](AdditiveFunctor.lean#L30) | [<code>rk_sub</code>](AdditiveFunctor.lean#L290) | [Entries](Entries.lean) |
| [AdmissibleNumbers.lean](AdmissibleNumbers.lean) | [<code>Short</code>](AdmissibleNumbers.lean#L9) | [<code>of_conj</code>](AdmissibleNumbers.lean#L155) | [Entries](Entries.lean) |
| [KernelsAndImages.lean](KernelsAndImages.lean) | — | [<code>range_le_of_span</code>](KernelsAndImages.lean#L67) | [AdditiveFunctor](AdditiveFunctor.lean) |
| [AbsoluteValues.lean](AbsoluteValues.lean) | [<code>logs</code>](AbsoluteValues.lean#L17) | [<code>size_map</code>](AbsoluteValues.lean#L268) | [AdmissibleNumbers](AdmissibleNumbers.lean) |
| [SiegelLemma.lean](SiegelLemma.lean) | — | [<code>exists_diagonal</code>](SiegelLemma.lean#L111) | [AdmissibleNumbers](AdmissibleNumbers.lean) |
| [Subspace.lean](Subspace.lean) | [<code>Rep</code>](Subspace.lean#L12) | [<code>unique</code>](Subspace.lean#L116) | [KernelsAndImages](KernelsAndImages.lean) |
| [Size.lean](Size.lean) | — | [<code>SizeOn.map_vanishes</code>](Size.lean#L254) | [AbsoluteValues](AbsoluteValues.lean) |
| [Frame.lean](Frame.lean) | [<code>map</code>](Frame.lean#L128) | [<code>stable_mod</code>](Frame.lean#L195) | [Size](Size.lean) |
| [Rank.lean](Rank.lean) | [<code>faithful</code>](Rank.lean#L78) | [<code>scalar_eq</code>](Rank.lean#L122) | [Frame](Frame.lean) |
| [LocalAction.lean](LocalAction.lean) | [<code>Under</code>](LocalAction.lean#L105) | [<code>ker_mod_le</code>](LocalAction.lean#L185) | [Rank](Rank.lean) |
| [SmithNormalForm.lean](SmithNormalForm.lean) | [<code>leaves</code>](SmithNormalForm.lean#L47) | [<code>tendsto_smith</code>](SmithNormalForm.lean#L213) | [LocalAction](LocalAction.lean) |
| [Main.lean](Main.lean) | — | — | [SmithNormalForm](SmithNormalForm.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Reduction/Main](../../../Foundations/Sheaves/Reduction/Main.lean) → [Matrices/Rank](Rank.lean) |
| MaassForms | 2 | [ExactSolutions/CoordinateRanks](../../../MaassForms/TwoLegs/ExactSolutions/CoordinateRanks.lean) → [Matrices/Frame](Frame.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 12 | [Matrices/Main](Main.lean) → [Line/DiagonalMultiples](../../SecondReduction/PascalLine/Matching/Line/DiagonalMultiples.lean) |
| AllRanks | 4 | [Matrices/Frame](Frame.lean) → [AmbientModel/Defs](../../../AllRanks/AmbientModel/Defs.lean) |
| Points | 4 | [Matrices/AbsoluteValues](AbsoluteValues.lean) → [Line/AgreementPlaces](../../Points/Line/AgreementPlaces.lean) |
| Codes | 3 | [Matrices/Rank](Rank.lean) → [Codes/ColouredBoxValues](../Codes/ColouredBoxValues.lean) |
| Polynomials | 3 | [Matrices/Frame](Frame.lean) → [Polynomials/Frame](../Polynomials/Frame.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
