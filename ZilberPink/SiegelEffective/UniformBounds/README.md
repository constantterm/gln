# Uniform Bounds

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.UniformBounds</code>

**Scope.** 19 local files, 21 Lean files including subdirectories, 3,098 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 51 def, 1 structure, 5 abbrev, 162 theorem, 36 lemma.

## Reading path

One exit from this directory is [BlockDiagonal](BlockDiagonal.lean), imported by [SiegelEffective/Assembly/UniformBound](../Assembly/UniformBound.lean). Follow that import in reverse to see the surrounding argument.

[UniformBounds/BlockDiagonal](BlockDiagonal.lean) → [Assembly/UniformBound](../Assembly/UniformBound.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `eval_homogenization_eq_zero`

In this directory, [UniformBounds.ConeIdealTree](ConeIdealTree.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c_{0} : \kappa \rbrace$

- $\lbrace f : \mathsf{MvPolynomial} \thinspace \kappa \thinspace \mathbb{C} \rbrace$

- $( h : f \in F . \mathsf{aff} \thinspace \theta \thinspace c_{0} \thinspace Y )$

The conclusion is

$$
\forall \tau \in Y , \mathsf{eval} \thinspace ( \theta \thinspace \tau ) \thinspace ( \mathsf{hm} \thinspace c_{0} \thinspace f ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_homogenization_eq_zero
    {c₀ : κ}
    {f : MvPolynomial κ ℂ}
    (h : f ∈ F.aff θ c₀ Y) :
    ∀ τ ∈ Y, eval (θ τ) (hm c₀ f) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FibrePowerStatements"]
    m1["ConeIdealTree"]
    m2["Arcs"]
    m3["Defs"]
    m4["UniformBound"]
    m5["ComponentsDegreeBounds"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UniformBounds.FibrePowerStatements](FibrePowerStatements.lean) · [UniformBounds.ConeIdealTree](ConeIdealTree.lean) · [Reduction.Arcs](../../Modular/Reduction/Arcs.lean) · [Relations.Defs](../../ModularEffective/Relations/Defs.lean) · [Assembly.UniformBound](../Assembly/UniformBound.lean) · [UniversalFamilyEffective.ComponentsDegreeBounds](../../UniversalFamilyEffective/ComponentsDegreeBounds.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Parameters](Parameters/README.md) | 2 | [<code>par_of</code>](Parameters/Part02.lean#L104) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductDimension.lean](ProductDimension.lean) | [<code>Hy</code>](ProductDimension.lean#L42) | [<code>Hy.main</code>](ProductDimension.lean#L143) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>UniformOptimalSubvarietyBound</code>](Statement.lean#L7) | — | [SiegelEffective/Statement](../Statement.lean) |
| [NoetherianQuotients.lean](NoetherianQuotients.lean) | [<code>IsAction</code>](NoetherianQuotients.lean#L11) | [<code>exists_subvariety_quotient</code>](NoetherianQuotients.lean#L335) | [Siegel/CommutativeAlgebraStatements](../../Siegel/CommutativeAlgebraStatements.lean) |
| [ModularFormPowers.lean](ModularFormPowers.lean) | [<code>thetaExp</code>](ModularFormPowers.lean#L14) | [<code>SiegelZilberPink.WeaklySpecialDomains.exists_pow_modularForm_thetaForm</code>](ModularFormPowers.lean#L203) | [Siegel/ModularFormStatements](../../Siegel/ModularFormStatements.lean) |
| [ModularZeroSets.lean](ModularZeroSets.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.closed_forms_iff_closed_thetaForms</code>](ModularZeroSets.lean#L61) | [ModularFormPowers](ModularFormPowers.lean) |
| [FibrePowerStatements.lean](FibrePowerStatements.lean) | [<code>sl</code>](FibrePowerStatements.lean#L12) | — | [Statement](Statement.lean) |
| [BlockDiagonal.lean](BlockDiagonal.lean) | [<code>bd</code>](BlockDiagonal.lean#L13) | [<code>blockDiagonal_mem_anti_iff</code>](BlockDiagonal.lean#L136) | [FibrePowerStatements](FibrePowerStatements.lean) |
| [CongruenceQuotient.lean](CongruenceQuotient.lean) | — | [<code>_root_.SiegelEffective.U.LevelChangeOfLocus.of</code>](CongruenceQuotient.lean#L113) | [FibrePowerStatements](FibrePowerStatements.lean) |
| [CuttingOut.lean](CuttingOut.lean) | — | [<code>cut_of</code>](CuttingOut.lean#L56) | [FibrePowerStatements](FibrePowerStatements.lean) |
| [FibrePowersKey.lean](FibrePowersKey.lean) | [<code>NonzeroOnFibrePower</code>](FibrePowersKey.lean#L95) | [<code>key_of</code>](FibrePowersKey.lean#L211) | [FibrePowerStatements](FibrePowerStatements.lean) |
| [GenericTuples.lean](GenericTuples.lean) | — | [<code>gen_of</code>](GenericTuples.lean#L9) | [FibrePowerStatements](FibrePowerStatements.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>holds</code>](Integrality.lean#L40) | [FibrePowerStatements](FibrePowerStatements.lean) |
| [MonomialGrowth.lean](MonomialGrowth.lean) | [<code>MonomialSpanGrowth</code>](MonomialGrowth.lean#L10) | [<code>gr</code>](MonomialGrowth.lean#L247) | [FibrePowerStatements](FibrePowerStatements.lean) |
| [SingleFactorSupport.lean](SingleFactorSupport.lean) | [<code>slot</code>](SingleFactorSupport.lean#L11) | [<code>low_of</code>](SingleFactorSupport.lean#L132) | [BlockDiagonal](BlockDiagonal.lean) |
| [SpecialDimension.lean](SpecialDimension.lean) | — | [<code>up_of</code>](SpecialDimension.lean#L78) | [BlockDiagonal](BlockDiagonal.lean) |
| [Descent.lean](Descent.lean) | — | [<code>of</code>](Descent.lean#L90) | [CongruenceQuotient](CongruenceQuotient.lean) |
| [Main.lean](Main.lean) | [<code>A</code>](Main.lean#L11) | [<code>top</code>](Main.lean#L81) | [FibrePowerStatements](FibrePowerStatements.lean) |
| [ThetaLevelCount.lean](ThetaLevelCount.lean) | — | [<code>theta_level_count_of</code>](ThetaLevelCount.lean#L92) | [FibrePowerStatements](FibrePowerStatements.lean) |
| [ConeIdealTree.lean](ConeIdealTree.lean) | [<code>hm</code>](ConeIdealTree.lean#L39) | [<code>coneIdealTreeStatement_holds</code>](ConeIdealTree.lean#L224) | [FibrePowerStatements](FibrePowerStatements.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 8 | [Siegel/AuxiliaryStatements](../../Siegel/AuxiliaryStatements.lean) → [UniformBounds/CongruenceQuotient](CongruenceQuotient.lean) |
| OptimalSubvarieties | 6 | [OptimalSubvarieties/AlgebraicElements](../OptimalSubvarieties/AlgebraicElements.lean) → [UniformBounds/FibrePowersKey](FibrePowersKey.lean) |
| AtypicalForm | 3 | [AtypicalForm/BoundedDegreeForms](../AtypicalForm/BoundedDegreeForms.lean) → [UniformBounds/ConeIdealTree](ConeIdealTree.lean) |
| ModularEffective | 3 | [Relations/Defs](../../ModularEffective/Relations/Defs.lean) → [UniformBounds/ConeIdealTree](ConeIdealTree.lean) |
| Monotonicity.lean | 2 | [SiegelEffective/Monotonicity](../Monotonicity.lean) → [UniformBounds/Main](Main.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 14 | [UniformBounds/BlockDiagonal](BlockDiagonal.lean) → [AndrePinkZannier/BlockSumLieAlgebras](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/BlockSumLieAlgebras.lean) |
| Assembly | 14 | [UniformBounds/BlockDiagonal](BlockDiagonal.lean) → [Assembly/UniformBound](../Assembly/UniformBound.lean) |
| AtypicalForm | 1 | [UniformBounds/CuttingOut](CuttingOut.lean) → [AtypicalForm/OptimalEquations](../AtypicalForm/OptimalEquations.lean) |
| UniversalFamilyEffective | 1 | [UniformBounds/ConeIdealTree](ConeIdealTree.lean) → [UniversalFamilyEffective/ComponentsDegreeBounds](../../UniversalFamilyEffective/ComponentsDegreeBounds.lean) |
