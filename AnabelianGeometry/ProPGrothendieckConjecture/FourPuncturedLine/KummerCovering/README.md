# Kummer Covering

[Project guide](../../../../README.md) · [Up to FourPuncturedLine](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.FourPuncturedLine.KummerCovering</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,001 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 51 theorem.

## Reading path

One exit from this directory is [KummerCharacters](KummerCharacters.lean), imported by [LemmasTwo/Part23/Part19](../../LemmasTwo/Part23/Part19.lean). Follow that import in reverse to see the surrounding argument.

[KummerCovering/KummerCharacters](KummerCharacters.lean) → [Part23/Part19](../../LemmasTwo/Part23/Part19.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KummerCharacters.lean](KummerCharacters.lean#L99) at line 99

~~~lean
theorem kgH.exists_root_and_kummer_character (m i) : ∃ (y : F) (κ : Q →* kˣ), y ^ p ^ m = cu u (algebraMap k F x) i ∧ y ≠ 0 ∧ IsLocallyConstant κ ∧ (∀ q, κ q ^ p ^ m = 1) ∧ ∀ s, s.1 y = algebraMap k F (…
~~~

From [DihedralLift.lean](DihedralLift.lean#L80) at line 80

~~~lean
theorem nr_of (p0 : P0) : LiftsCommutingWithInvolution := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoveringLemma.lean](CoveringLemma.lean) | — | [<code>kummerCoveringGroupStatement_holds</code>](CoveringLemma.lean#L15) | [FourPuncturedLine/CoveringStatements](../CoveringStatements.lean) |
| [FieldAndPlane.lean](FieldAndPlane.lean) | — | [<code>nr_alg</code>](FieldAndPlane.lean#L137) | [FourPuncturedLine/CoveringStatements](../CoveringStatements.lean) |
| [KummerCharacters.lean](KummerCharacters.lean) | [<code>kgH</code>](KummerCharacters.lean#L51) | [<code>kgH.exists_root_and_kummer_character</code>](KummerCharacters.lean#L99) | [FourPuncturedLine/CocycleExistence](../CocycleExistence.lean) |
| [EigenspaceRank.lean](EigenspaceRank.lean) | [<code>cuspConjugates</code>](EigenspaceRank.lean#L12) | [<code>nr_rk</code>](EigenspaceRank.lean#L165) | [FourPuncturedLine/CommutatorInKernel](../CommutatorInKernel.lean) |
| [CharactersAtCusps.lean](CharactersAtCusps.lean) | — | [<code>kgH.chr</code>](CharactersAtCusps.lean#L43) | [KummerCharacters](KummerCharacters.lean) |
| [CoveringAction.lean](CoveringAction.lean) | — | [<code>kgH.om</code>](CoveringAction.lean#L25) | [KummerCharacters](KummerCharacters.lean) |
| [DihedralLift.lean](DihedralLift.lean) | — | [<code>nr_of</code>](DihedralLift.lean#L80) | [EigenspaceRank](EigenspaceRank.lean) |
| [KummerKernel.lean](KummerKernel.lean) | — | [<code>fibreKummerCovering_holds</code>](KummerKernel.lean#L88) | [CoveringAction](CoveringAction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 5 | [ConstantExtension/CosetSums](../../AbsoluteGenusZero/ConstantExtension/CosetSums.lean) → [KummerCovering/KummerCharacters](KummerCharacters.lean) |
| CoveringStatements.lean | 4 | [FourPuncturedLine/CoveringStatements](../CoveringStatements.lean) → [KummerCovering/KummerCharacters](KummerCharacters.lean) |
| SurfaceGroupActions | 2 | [OpenImageFamilies/FiniteBranchPoints](../../SurfaceGroupActions/OpenImageFamilies/FiniteBranchPoints.lean) → [KummerCovering/KummerCharacters](KummerCharacters.lean) |
| CocycleExistence.lean | 1 | [FourPuncturedLine/CocycleExistence](../CocycleExistence.lean) → [KummerCovering/KummerCharacters](KummerCharacters.lean) |
| CommutatorInKernel.lean | 1 | [FourPuncturedLine/CommutatorInKernel](../CommutatorInKernel.lean) → [KummerCovering/EigenspaceRank](EigenspaceRank.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalAssembly.lean | 2 | [KummerCovering/CoveringLemma](CoveringLemma.lean) → [FourPuncturedLine/ConditionalAssembly](../ConditionalAssembly.lean) |
| LemmasTwo | 1 | [KummerCovering/KummerCharacters](KummerCharacters.lean) → [Part23/Part19](../../LemmasTwo/Part23/Part19.lean) |
| Main.lean | 1 | [KummerCovering/DihedralLift](DihedralLift.lean) → [FourPuncturedLine/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
