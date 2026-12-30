# Auxiliary Curves

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.AuxiliaryCurves</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 5,042 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 49 def, 9 structure, 3 instance, 183 theorem, 104 lemma.

## Reading path

One exit from this directory is [NodalMonodromy](NodalMonodromy.lean), imported by [GaloisRepresentations/ResidualHypotheses/SimultaneousAvoidance](../../GaloisRepresentations/ResidualHypotheses/SimultaneousAvoidance.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryCurves/NodalMonodromy](NodalMonodromy.lean) → [ResidualHypotheses/SimultaneousAvoidance](../../GaloisRepresentations/ResidualHypotheses/SimultaneousAvoidance.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [AuxiliaryCurves.JointGeometricMonodromy](JointGeometricMonodromy.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace \sigma : G \rbrace$

The conclusion is

$$
\sigma \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , \sigma \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {k : Fld}
    {σ : G} :
    σ ∈ Gal k ↔ ∀ x ∈ k, σ x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodalMonodromy"]
    m1["JointGeometricMonodromy"]
    m2["BasisCover"]
    m3["Main02"]
    m4["CurveExistence"]
    m5["FieldExtensionData"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AuxiliaryCurves.NodalMonodromy](NodalMonodromy.lean) · [AuxiliaryCurves.JointGeometricMonodromy](JointGeometricMonodromy.lean) · [AuxiliaryCurves.BasisCover](BasisCover.lean) · [TwistedModularCurve.Main02](../TwistedModularCurve/Main02.lean) · [AuxiliaryCurves.CurveExistence](CurveExistence.lean) · [ModularityOverCMFields.FieldExtensionData](../ModularityOverCMFields/FieldExtensionData.lean)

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
