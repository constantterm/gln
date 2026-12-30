# Lifting Algebra

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Reciprocity.RegularWeight.Algebra.LiftingAlgebra</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,111 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 73 def, 6 structure, 4 abbrev, 3 instance, 168 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [PadicHodgeTheory/TangentBound/Statements](../../PadicHodgeTheory/TangentBound/Statements.lean). Follow that import in reverse to see the surrounding argument.

[LiftingAlgebra/Defs](Defs.lean) → [TangentBound/Statements](../../PadicHodgeTheory/TangentBound/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L502) at line 502

~~~lean
theorem limAlgW (fd : FiniteDimensional ℚ_[l] E) (B : CompleteNoetherianLocalAlgebra E) {T : Type} [CommRing T] [Algebra (OE E) T]
~~~

From [TangentSpace.lean](TangentSpace.lean#L111) at line 111

~~~lean
theorem FramedDeformation.smoothPointLift_holds (h : FramedDeformation.T.HtPt) : FramedDeformation.T.SmoothPointLift := FramedDeformation.PointKernel.lift_of h FramedDeformation.SmoothPointConclusion.al…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsULim</code>](Defs.lean#L96) | [<code>limAlgW</code>](Defs.lean#L502) | [PolarisedDeformations/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/PolarisedDeformations/Defs.lean) |
| [PointHeight.lean](PointHeight.lean) | [<code>sc</code>](PointHeight.lean#L131) | [<code>adjSc</code>](PointHeight.lean#L503) | [Defs](Defs.lean) |
| [Representability.lean](Representability.lean) | [<code>PresentationData</code>](Representability.lean#L487) | [<code>repr_holds</code>](Representability.lean#L814) | [Defs](Defs.lean) |
| [UltralimitOfQuotients.lean](UltralimitOfQuotients.lean) | [<code>ultrafilterNullIdeal₃</code>](UltralimitOfQuotients.lean#L13) | [<code>card_le_finrank</code>](UltralimitOfQuotients.lean#L1168) | [Defs](Defs.lean) |
| [SaturatedIdeal.lean](SaturatedIdeal.lean) | [<code>satIdeal</code>](SaturatedIdeal.lean#L31) | [<code>alg_of</code>](SaturatedIdeal.lean#L59) | [UltralimitOfQuotients](UltralimitOfQuotients.lean) |
| [TangentSpace.lean](TangentSpace.lean) | — | [<code>FramedDeformation.smoothPointLift_holds</code>](TangentSpace.lean#L111) | [SaturatedIdeal](SaturatedIdeal.lean) |
| [Dilation.lean](Dilation.lean) | [<code>epsA</code>](Dilation.lean#L214) | [<code>FramedDeformation.dilate_holds</code>](Dilation.lean#L658) | [PointHeight](PointHeight.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [PatchingAlgebra/Defs](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [LiftingAlgebra/Defs](Defs.lean) |
| CompleteLocalRings | 3 | [CompleteLocalRings/JacobianDerivation](../CompleteLocalRings/JacobianDerivation.lean) → [LiftingAlgebra/SaturatedIdeal](SaturatedIdeal.lean) |
| ForMathlib | 3 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [LiftingAlgebra/UltralimitOfQuotients](UltralimitOfQuotients.lean) |
| GaloisRepresentations | 1 | [DeformationPaths/UnramifiedCharacters](../../GaloisRepresentations/DeformationPaths/UnramifiedCharacters.lean) → [LiftingAlgebra/SaturatedIdeal](SaturatedIdeal.lean) |
| Lattices | 1 | [IntegralStructures/LatticesOverPID](../../Lattices/IntegralStructures/LatticesOverPID.lean) → [LiftingAlgebra/UltralimitOfQuotients](UltralimitOfQuotients.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 19 | [LiftingAlgebra/Dilation](Dilation.lean) → [Patching/PrimeUniqueness](../../Families/Patching/PrimeUniqueness.lean) |
| GaloisRepresentations | 15 | [LiftingAlgebra/Dilation](Dilation.lean) → [FramedDeformations/Main](../../GaloisRepresentations/FramedDeformations/Main.lean) |
| CompleteLocalRings | 6 | [LiftingAlgebra/PointHeight](PointHeight.lean) → [CompleteLocalRings/FiniteDomains](../CompleteLocalRings/FiniteDomains.lean) |
| GaloisCohomology | 2 | [LiftingAlgebra/Defs](Defs.lean) → [PoitouTate/CohomologyModPrimePower](../../GaloisCohomology/PoitouTate/CohomologyModPrimePower.lean) |
| PadicHodgeTheory | 2 | [LiftingAlgebra/Defs](Defs.lean) → [TangentBound/Statements](../../PadicHodgeTheory/TangentBound/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
