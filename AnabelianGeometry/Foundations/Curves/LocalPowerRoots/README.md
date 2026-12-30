# Local Power Roots

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LocalPowerRoots</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,303 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 71 theorem.

## Reading path

One exit from this directory is [FiniteRepresentatives](FiniteRepresentatives.lean), imported by [PartOne/Sublemmas/Part10](../../../ProPGrothendieckConjecture/PartOne/Sublemmas/Part10.lean). Follow that import in reverse to see the surrounding argument.

[LocalPowerRoots/FiniteRepresentatives](FiniteRepresentatives.lean) → [Sublemmas/Part10](../../../ProPGrothendieckConjecture/PartOne/Sublemmas/Part10.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_mem_V_iff₂`

In this directory, [LocalPowerRoots.ResidueDegreeBound](ResidueDegreeBound.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace M . n )$

- $( c : \Omega )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace \Omega \thinspace F \thinspace c \in M . V \thinspace i \leftrightarrow c \in b . O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_mem_V_iff₂
    (i : Fin M.n)
    (c : Ω) :
    algebraMap Ω F c ∈ M.V i ↔ c ∈ b.O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constants"]
    m1["ResidueDegreeBound"]
    m2["UnitUpToConstant"]
    m3["CompositeUnit"]
    m4["FiniteExtensionForm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CurveModels.Constants](../../Statements/CurveModels/Constants.lean) · [LocalPowerRoots.ResidueDegreeBound](ResidueDegreeBound.lean) · [LocalPowerRoots.UnitUpToConstant](UnitUpToConstant.lean) · [LocalPowerRoots.CompositeUnit](CompositeUnit.lean) · [CurveModels.FiniteExtensionForm](../../Statements/CurveModels/FiniteExtensionForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RamificationIndexBound.lean](RamificationIndexBound.lean) | — | [<code>le_finrank_of_valuation_eq_pow</code>](RamificationIndexBound.lean#L130) | <code>Mathlib</code> |
| [ResidueDegreeBound.lean](ResidueDegreeBound.lean) | — | [<code>residue_degree_le_finrank_adjoin</code>](ResidueDegreeBound.lean#L103) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [FiniteRepresentatives.lean](FiniteRepresentatives.lean) | — | [<code>exists_finite_representatives_mod_pow</code>](FiniteRepresentatives.lean#L16) | [Models/ValuationRings](../../Statements/Models/ValuationRings.lean) |
| [UnitUpToConstant.lean](UnitUpToConstant.lean) | [<code>IsUnitOfValueOneAt</code>](UnitUpToConstant.lean#L48) | [<code>exists_const_isUnitOfValueOneAt_of_integral</code>](UnitUpToConstant.lean#L194) | [ResidueDegreeBound](ResidueDegreeBound.lean) |
| [CompositeUnit.lean](CompositeUnit.lean) | [<code>CompositeValuationSubring₃</code>](CompositeUnit.lean#L30) | [<code>exists_const_isUnitOfValueOneAt_of_composite</code>](CompositeUnit.lean#L96) | [UnitUpToConstant](UnitUpToConstant.lean) |
| [BranchOrderBound.lean](BranchOrderBound.lean) | — | [<code>branch_order_le_finrank</code>](BranchOrderBound.lean#L100) | [CompositeUnit](CompositeUnit.lean) |
| [BranchOrderZero.lean](BranchOrderZero.lean) | — | [<code>branch_valuation_red_eq_one</code>](BranchOrderZero.lean#L100) | [BranchOrderBound](BranchOrderBound.lean) |
| [LocalRoot.lean](LocalRoot.lean) | [<code>PowerMonomialQuotient</code>](LocalRoot.lean#L157) | [<code>exists_local_root</code>](LocalRoot.lean#L160) | [BranchOrderZero](BranchOrderZero.lean) |
| [Main.lean](Main.lean) | — | [<code>modelExistence_of_picTorsionFinite</code>](Main.lean#L59) | [LocalRoot](LocalRoot.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 3 | [CurveStatements/TorsionPerfectnessResidues](../../CurvesGoodReduction/CurveStatements/TorsionPerfectnessResidues.lean) → [LocalPowerRoots/FiniteRepresentatives](FiniteRepresentatives.lean) |
| Statements | 3 | [Models/ValuationRings](../../Statements/Models/ValuationRings.lean) → [LocalPowerRoots/FiniteRepresentatives](FiniteRepresentatives.lean) |
| Curves | 1 | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) → [LocalPowerRoots/FiniteRepresentatives](FiniteRepresentatives.lean) |
| DiscDivisors | 1 | [DiscDivisors/RegularOffDiscs](../DiscDivisors/RegularOffDiscs.lean) → [LocalPowerRoots/CompositeUnit](CompositeUnit.lean) |
| FundamentalGroups | 1 | [TowerKummerTheory/PicardTorsionCount](../../FundamentalGroups/TowerKummerTheory/PicardTorsionCount.lean) → [LocalPowerRoots/FiniteRepresentatives](FiniteRepresentatives.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [LocalPowerRoots/FiniteRepresentatives](FiniteRepresentatives.lean) → [Sublemmas/Part10](../../../ProPGrothendieckConjecture/PartOne/Sublemmas/Part10.lean) |
| Assembly | 1 | [LocalPowerRoots/Main](Main.lean) → [CurveModels/Part16](../../Assembly/CurveModels/Part16.lean) |
