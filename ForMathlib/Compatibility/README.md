# Compatibility

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Compatibility</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 7 local files, 7 Lean files including subdirectories, 5,014 lines.

Source headings in this subtree · 19 def, 1 class, 2 abbrev, 13 instance, 1,388 theorem, 21 lemma.

## Reading path

One exit from this directory is [MemLp](MemLp.lean), imported by [Automorphy/Conditional/Main](../../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean). Follow that import in reverse to see the surrounding argument.

[Compatibility/MemLp](MemLp.lean) → [Conditional/Main](../../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean) → [Conclusions/Automorphy](../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `Ideal.IsIntegral.eq_bot_of_comap_eq_bot`

In this directory, [Compatibility.Declarations](Declarations.lean#L451) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nontrivial} \thinspace R ]$

- $\lbrace I : \mathsf{Ideal} \thinspace A \rbrace$

The conclusion is

$$
I . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace R \thinspace A ) = \bot \to I = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Ideal.IsIntegral.eq_bot_of_comap_eq_bot
    [Nontrivial R]
    {I : Ideal A} :
    I.comap (algebraMap R A) = ⊥ → I = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Declarations"]
    m1["Statements"]
    m2["DivisorClassGroup"]
    m3["KrullDimensionLowerBound"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Compatibility.Declarations](Declarations.lean) · [Compatibility.Statements](Statements.lean) · [AlgebraicCurve.DivisorClassGroup](../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AlgebraicCurve/DivisorClassGroup.lean) · [SmoothRelativeDimension.KrullDimensionLowerBound](../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/SmoothRelativeDimension/KrullDimensionLowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Declarations.lean](Declarations.lean) | [<code>IsDedekindDomainDvr</code>](Declarations.lean#L151) | [<code>CompatibilityTheory.MvPowerSeries.pderiv_inv'.</code>](Declarations.lean#L1677) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | — | [<code>CompatibilityTheory.MeasureTheory.eLpNorm_add_le'.</code>](Statements.lean#L317) | [Declarations](Declarations.lean) |
| [ShortNames.lean](ShortNames.lean) | [<code>Action.actionPunitEquivalence</code>](ShortNames.lean#L26) | [<code>zsmul_int_one</code>](ShortNames.lean#L2518) | [Statements](Statements.lean) |
| [Basic.lean](Basic.lean) | [<code>_root_.ArtinSoluble.C.Deep.Finset.prod_le_prod</code>](Basic.lean#L4) | — | [ShortNames](ShortNames.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>CompatibilityTheory.TrivSqZeroExt.isScalarTower_self</code>](Lemmas.lean#L16) | [<code>CompatibilityTheory.AddSubsemigroup.isAddCommutative_closure.</code>](Lemmas.lean#L329) | [ShortNames](ShortNames.lean) |
| [MemLp.lean](MemLp.lean) | [<code>Algebra.elemental.instCommSemiringSubtypeMemSubalgebraOfT2Space</code>](MemLp.lean#L38) | [<code>MemLp.and</code>](MemLp.lean#L30) | [Lemmas](Lemmas.lean) |
| [ReindexedBasis.lean](ReindexedBasis.lean) | — | — | [MemLp](MemLp.lean) |

## Used outside by

2,938 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 1,106 | [Compatibility/MemLp](MemLp.lean) → [GrothendieckTeichmuller/Isomorphism](../../AnabelianGeometry/GrothendieckTeichmuller/Assembly/GrothendieckTeichmuller/Isomorphism.lean) |
| ArtinConjecture | 1,020 | [Compatibility/MemLp](MemLp.lean) → [ParallelLoci/GaussPoints](../../ArtinConjecture/AllFields/EveryField/ParallelLoci/GaussPoints.lean) |
| Functoriality | 418 | [Compatibility/MemLp](MemLp.lean) → [CuspForms/Main](../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) |
| Reciprocity | 261 | [Compatibility/MemLp](MemLp.lean) → [Conditional/Main](../../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean) |
| AlgebraicGeometry | 98 | [Compatibility/Declarations](Declarations.lean) → [AlgebraicCurve/DivisorClassGroup](../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
