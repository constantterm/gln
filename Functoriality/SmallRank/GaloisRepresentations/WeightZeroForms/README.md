# Weight Zero Forms

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.WeightZeroForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 860 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 29 def, 3 structure, 26 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[WeightZeroForms/Defs](Defs.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_aeval`

In this directory, [WeightZeroForms.HeckePoint](HeckePoint.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Cf} \thinspace l \rbrace$

- $\lbrace R_{0} : \mathbf{N1} \thinspace E \rbrace$

- $\lbrace W : \mathsf{Type} \rbrace$

- $\lbrace t : W \to R_{0} . R \rbrace$

- $\lbrace u : W \to \mathsf{Ql} \thinspace l \rbrace$

- $( z : \mathsf{Pt} \thinspace R_{0} )$

- $( \mathsf{hz} : \forall w , z \thinspace ( t \thinspace w ) = u \thinspace w )$

- $( f : \mathsf{MvPolynomial} \thinspace W \thinspace ( \mathsf{OE} \thinspace E ) )$

Here $\mathbf{N1}$ denotes `CompleteNoetherianLocalAlgebra`.

The conclusion is

$$
z \thinspace ( \mathsf{aeval} \thinspace t \thinspace f ) = \mathsf{aeval} \thinspace u \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_aeval
    {E : Cf l}
    {R₀ : CompleteNoetherianLocalAlgebra E}
    {W : Type}
    {t : W → R₀.R}
    {u : W → Ql l}
    (z : Pt R₀)
    (hz : ∀ w, z (t w) = u w)
    (f : MvPolynomial W (OE E)) :
    z (aeval t f) = aeval u f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HeckePoint"]
    m2["InjectiveModulesPID"]
    m3["DeformationRingPoints"]
    m4["LevelCommutativeAlgebra"]
    m5["CongruencePolynomials"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightZeroForms.Defs](Defs.lean) · [WeightZeroForms.HeckePoint](HeckePoint.lean) · [DerivedPatching.InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) · [LiftingOverCMFields.DeformationRingPoints](../LiftingOverCMFields/DeformationRingPoints.lean) · [LiftingOverCMFields.LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) · [TraceComparisonCM.CongruencePolynomials](../TraceComparisonCM/CongruencePolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>WeightZeroSetup</code>](Defs.lean#L118) | [<code>B.weight_zero_level_lowering_holds</code>](Defs.lean#L482) | [WeightZeroFormsCM/Statements](../WeightZeroFormsCM/Statements.lean) |
| [HeckePoint.lean](HeckePoint.lean) | — | [<code>Q.residual_setup_exists</code>](HeckePoint.lean#L87) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>Q.galois_representation_base_field</code>](Existence.lean#L238) | [Defs](Defs.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingOverCMFields | 6 | [LiftingOverCMFields/Augmentation](../LiftingOverCMFields/Augmentation.lean) → [WeightZeroForms/Defs](Defs.lean) |
| HomologicalAlgebra | 3 | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) → [WeightZeroForms/Defs](Defs.lean) |
| TaylorWilesCM | 2 | [TaylorWilesCM/FrobeniusDensityDiscreteLogarithms](../TaylorWilesCM/FrobeniusDensityDiscreteLogarithms.lean) → [WeightZeroForms/Existence](Existence.lean) |
| AutomorphicForms | 1 | [PGL2Cohomology/SystemExistence](../../AutomorphicForms/PGL2Cohomology/SystemExistence.lean) → [WeightZeroForms/Existence](Existence.lean) |
| LocalGlobalCM | 1 | [LocalGlobalCM/PowerSeriesFramings](../LocalGlobalCM/PowerSeriesFramings.lean) → [WeightZeroForms/Existence](Existence.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceComparisonCM | 6 | [WeightZeroForms/Defs](Defs.lean) → [TraceComparisonCM/AdmissibleCharacters](../TraceComparisonCM/AdmissibleCharacters.lean) |
| UnramifiedLiftingCM | 6 | [WeightZeroForms/Defs](Defs.lean) → [UnramifiedLiftingCM/BaseLevel](../UnramifiedLiftingCM/BaseLevel.lean) |
| LiftingOverCMFields | 3 | [WeightZeroForms/Defs](Defs.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) |
