# Auxiliary Curves

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.AuxiliaryCurves</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 5,042 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 49 def, 9 structure, 3 instance, 183 theorem, 104 lemma.

## Reading path

One exit from this directory is [NodalMonodromy](NodalMonodromy.lean), imported by [GaloisRepresentations/ResidualHypotheses/SimultaneousAvoidance](../../GaloisRepresentations/ResidualHypotheses/SimultaneousAvoidance.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryCurves/NodalMonodromy](NodalMonodromy.lean) → [ResidualHypotheses/SimultaneousAvoidance](../../GaloisRepresentations/ResidualHypotheses/SimultaneousAvoidance.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NodalMonodromy.lean](NodalMonodromy.lean#L1387) at line 1387

~~~lean
theorem componentTransitivity_holds : ComponentTransitivity := ModularityOverCMFields.TorsionCoverTransitivity.torsion_cover_transitive
~~~

From [TwoTorsionFamily.lean](TwoTorsionFamily.lean#L1853) at line 1853

~~~lean
theorem fontaineMazurGL2CMUnramified_of_lifting (h : ModularityLiftingOnePlaceBound) (g : LGp) (u : Lift0U) (w : CgAllD) (x : FontaineLaffailleInertialCharsUnram) : WithoutGenericity.FontaineMazurGL2CMU…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NodalMonodromy.lean](NodalMonodromy.lean) | [<code>IsCMExtension</code>](NodalMonodromy.lean#L191) | [<code>componentTransitivity_holds</code>](NodalMonodromy.lean#L1387) | [ModularityOverCMFields/LiftingWithBounds](../ModularityOverCMFields/LiftingWithBounds.lean) |
| [BasisCover.lean](BasisCover.lean) | — | [<code>torsionCoverLocalProperties_holds</code>](BasisCover.lean#L52) | [NodalMonodromy](NodalMonodromy.lean) |
| [JointGeometricMonodromy.lean](JointGeometricMonodromy.lean) | [<code>Y</code>](JointGeometricMonodromy.lean#L132) | [<code>moret_bailly_twisted_modular_cm</code>](JointGeometricMonodromy.lean#L707) | [BasisCover](BasisCover.lean) |
| [CurveExistence.lean](CurveExistence.lean) | [<code>IsRepTrivialOnGaloisExtension</code>](CurveExistence.lean#L207) | [<code>curveVOf</code>](CurveExistence.lean#L1018) | [JointGeometricMonodromy](JointGeometricMonodromy.lean) |
| [TwoTorsionFamily.lean](TwoTorsionFamily.lean) | [<code>wf</code>](TwoTorsionFamily.lean#L56) | [<code>fontaineMazurGL2CMUnramified_of_lifting</code>](TwoTorsionFamily.lean#L1853) | [CurveExistence](CurveExistence.lean) |

## Inputs from outside

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 25 | [DworkMonodromy/CharacterSums](../../GaloisRepresentations/DworkMonodromy/CharacterSums.lean) → [AuxiliaryCurves/TwoTorsionFamily](TwoTorsionFamily.lean) |
| TwistedModularCurve | 12 | [TwistedModularCurve/Completions](../TwistedModularCurve/Completions.lean) → [AuxiliaryCurves/NodalMonodromy](NodalMonodromy.lean) |
| ModularityOverCMFields | 8 | [ModularityOverCMFields/LiftingWithBounds](../ModularityOverCMFields/LiftingWithBounds.lean) → [AuxiliaryCurves/NodalMonodromy](NodalMonodromy.lean) |
| AutomorphicForms | 6 | [AbelianSurfaceModularity/AuxiliaryCurve](../../AutomorphicForms/AbelianSurfaceModularity/AuxiliaryCurve.lean) → [AuxiliaryCurves/TwoTorsionFamily](TwoTorsionFamily.lean) |
| Curves | 6 | [MoretBailly/PlaneModels](../../Curves/MoretBailly/PlaneModels.lean) → [AuxiliaryCurves/NodalMonodromy](NodalMonodromy.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [AuxiliaryCurves/NodalMonodromy](NodalMonodromy.lean) → [ResidualHypotheses/SimultaneousAvoidance](../../GaloisRepresentations/ResidualHypotheses/SimultaneousAvoidance.lean) |
| ModularityOverCMFields | 2 | [AuxiliaryCurves/JointGeometricMonodromy](JointGeometricMonodromy.lean) → [ModularityOverCMFields/FieldExtensionData](../ModularityOverCMFields/FieldExtensionData.lean) |
| ArtinConjecture | 1 | [AuxiliaryCurves/TwoTorsionFamily](TwoTorsionFamily.lean) → [KummerCharacters/LocalValuations](../../../../ArtinConjecture/GaloisFields/ClassFieldTheory/KummerCharacters/LocalValuations.lean) |
| Assembly | 1 | [AuxiliaryCurves/TwoTorsionFamily](TwoTorsionFamily.lean) → [CMFields/FontaineMazurFromComparison](../../Assembly/CMFields/FontaineMazurFromComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
