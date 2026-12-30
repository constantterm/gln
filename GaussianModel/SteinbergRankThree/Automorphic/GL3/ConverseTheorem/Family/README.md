# Family

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family</code>

**Scope.** 17 local files, 167 Lean files including subdirectories, 23,175 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 314 def, 36 structure, 1 inductive, 13 abbrev, 57 instance, 2,082 theorem.

## Reading path

One exit from this directory is [Haar](Haar.lean), imported by [Correspondence/ConverseTheorem/RankOne](../../../../../FormsAsCovers/Correspondence/ConverseTheorem/RankOne.lean). Follow that import in reverse to see the surrounding argument.

[Family/Haar](Haar.lean) → [ConverseTheorem/RankOne](../../../../../FormsAsCovers/Correspondence/ConverseTheorem/RankOne.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `unipotent_iff`

In this directory, [Family.Defs](Defs.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \thinspace k \thinspace n \rbrace$

Here $\mathbf{N1}$ denotes `BlockTriangular`.

The conclusion is

$$
g \in \mathsf{unipotent} \thinspace k \thinspace n \leftrightarrow g . 1 . \mathbf{N1} \thinspace \mathsf{id} \land \forall i , g \thinspace i \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unipotent_iff
    {g : G k n} :
    g ∈ unipotent k n ↔ g.1.BlockTriangular id ∧ ∀ i, g i i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adeles"]
    m1["Family.Defs"]
    m2["ConverseTheorem.Defs"]
    m3["Smooth.Defs"]
    m4["SpectralSide.Defs"]
    m5["HeckePolynomialSize"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Statement.Adeles](../Statement/Adeles.lean) · [Family.Defs](Defs.lean) · [ConverseTheorem.Defs](../Defs.lean) · [Smooth.Defs](Smooth/Defs.lean) · [SpectralSide.Defs](SpectralSide/Defs.lean) · [Family.HeckePolynomialSize](HeckePolynomialSize.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adeles](Adeles/README.md) | 8 | [<code>IsChar.local</code>](Adeles/AdditiveCharacter.lean#L83) |
| [AdelicGroup](AdelicGroup/README.md) | 8 | [<code>continuous_orbitSum</code>](AdelicGroup/Support.lean#L200) |
| [ArchimedeanTestFunction](ArchimedeanTestFunction/README.md) | 11 | [<code>_root_.AutomorphicGLn.Family.exists_ground</code>](ArchimedeanTestFunction/GroundState.lean#L179) |
| [FlickerUnfolding](FlickerUnfolding/README.md) | 8 | [<code>integral_orbitSum_top</code>](FlickerUnfolding/LastRowSum.lean#L53) |
| [FreeMean](FreeMean/README.md) | 8 | [<code>test_monomials</code>](FreeMean/TestFunction.lean#L124) |
| [GeometricSide](GeometricSide/README.md) | 20 | [<code>exists_interaction_le</code>](GeometricSide/InteractionBound.lean#L169) |
| [Haar](Haar/README.md) | 21 | [<code>exists_lintegral_block</code>](Haar/BlockIwasawa.lean#L14) |
| [Hecke](Hecke/README.md) | 9 | [<code>act_eigen</code>](Hecke/Action.lean#L187) |
| [PartialPeriods](PartialPeriods/README.md) | 8 | [<code>flickerIntegral₂_finsetSum</code>](PartialPeriods/Additivity.lean#L13) |
| [ShearAverage](ShearAverage/README.md) | 9 | [<code>content_le_bigQ</code>](ShearAverage/Content.lean#L109) |
| [SmallForms](SmallForms/README.md) | 5 | [<code>norm_act_le</code>](SmallForms/Level.lean#L89) |
| [Smooth](Smooth/README.md) | 6 | [<code>isSmooth_integral_left</code>](Smooth/Basic.lean#L168) |
| [SpectralSide](SpectralSide/README.md) | 26 | [<code>period_right</code>](SpectralSide/CuspidalSpace.lean#L153) |
| [Spherical](Spherical/README.md) | 3 | [<code>continuous</code>](Spherical/Pieri.lean#L142) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsChar</code>](Defs.lean#L22) | [<code>unipotent_iff</code>](Defs.lean#L40) | [Statement/Adeles](../Statement/Adeles.lean) |
| [HeckePolynomialSize.lean](HeckePolynomialSize.lean) | [<code>totalExponent</code>](HeckePolynomialSize.lean#L55) | [<code>mass_normal_le</code>](HeckePolynomialSize.lean#L244) | [Defs](Defs.lean) |
| [Adeles.lean](Adeles.lean) | — | — | [Adeles/Scaling](Adeles/Scaling.lean) |
| [AdelicGroup.lean](AdelicGroup.lean) | — | — | [AdelicGroup/Support](AdelicGroup/Support.lean) |
| [Smooth.lean](Smooth.lean) | — | — | [Smooth/Bounds](Smooth/Bounds.lean) |
| [Hecke.lean](Hecke.lean) | — | — | [Hecke/Action](Hecke/Action.lean) |
| [ShearAverage.lean](ShearAverage.lean) | — | — | [ShearAverage/Content](ShearAverage/Content.lean) |
| [ArchimedeanTestFunction.lean](ArchimedeanTestFunction.lean) | — | — | [ArchimedeanTestFunction/GroundState](ArchimedeanTestFunction/GroundState.lean) |
| [FreeMean.lean](FreeMean.lean) | — | [<code>flickerIntegral₂_act_normal_eq_zero</code>](FreeMean.lean#L33) | [FreeMean/TestFunction](FreeMean/TestFunction.lean) |
| [Haar.lean](Haar.lean) | — | — | [Haar/Volume](Haar/Volume.lean) |
| [Spherical.lean](Spherical.lean) | [<code>IsSpherical</code>](Spherical.lean#L14) | [<code>IsSpherical.period_nonneg</code>](Spherical.lean#L114) | [Haar](Haar.lean) |
| [FlickerUnfolding.lean](FlickerUnfolding.lean) | — | [<code>period_poincare_cut</code>](FlickerUnfolding.lean#L96) | [FlickerUnfolding/Unfolding](FlickerUnfolding/Unfolding.lean) |
| [SmallForms.lean](SmallForms.lean) | — | [<code>act_sharp_le</code>](SmallForms.lean#L79) | [SmallForms/Level](SmallForms/Level.lean) |
| [PartialPeriods.lean](PartialPeriods.lean) | — | [<code>flickerIntegral₂_reduced_normal_le</code>](PartialPeriods.lean#L11) | [PartialPeriods/Estimate](PartialPeriods/Estimate.lean) |
| [GeometricSide.lean](GeometricSide.lean) | — | [<code>geometric_side</code>](GeometricSide.lean#L10) | [GeometricSide/InteractionBound](GeometricSide/InteractionBound.lean) |
| [SpectralSide.lean](SpectralSide.lean) | — | [<code>spectral_side</code>](SpectralSide.lean#L15) | [SpectralSide/Weights](SpectralSide/Weights.lean) |
| [Main.lean](Main.lean) | [<code>HasSmallPartialPeriods</code>](Main.lean#L34) | [<code>hasFamilies</code>](Main.lean#L229) | [SpectralSide](SpectralSide.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 8 | [Statement/Adeles](../Statement/Adeles.lean) → [Family/Defs](Defs.lean) |
| PrimePowers.lean | 7 | [ConverseTheorem/PrimePowers](../PrimePowers.lean) → [Hecke/RightTranslations](Hecke/RightTranslations.lean) |
| Wick.lean | 3 | [ConverseTheorem/Wick](../Wick.lean) → [Family/HeckePolynomialSize](HeckePolynomialSize.lean) |
| Defs.lean | 2 | [ConverseTheorem/Defs](../Defs.lean) → [Family/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 4 | [Family/Haar](Haar.lean) → [ConverseTheorem/RankOne](../../../../../FormsAsCovers/Correspondence/ConverseTheorem/RankOne.lean) |
| Main.lean | 1 | [Family/Main](Main.lean) → [ConverseTheorem/Main](../Main.lean) |
