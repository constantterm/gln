# Leaf Restriction

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.LeafRestriction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 712 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 50 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ConstantClasses/LeafRestriction/Defs](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/LeafRestriction/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LeafRestriction/Defs](Defs.lean) → [LeafRestriction/Defs](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/LeafRestriction/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_scaledLatticeVector`

In this directory, [LeafRestriction.GroupLikeElements](GroupLikeElements.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace a : \mathbf{N1} \thinspace p \thinspace s . S . h \rbrace$

- $( \mathsf{ha} : a \in s . S . \mathsf{lat} \thinspace n )$

Here $\mathbf{N1}$ denotes `padicRationalSpace`, $\mathbf{N2}$ denotes `scaledLatticeVector`.

The conclusion is

$$
\exists b : M . B , a = \mathbf{N2}_{4} \thinspace s \thinspace n \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_scaledLatticeVector
    {n : ℕ}
    {a : padicRationalSpace p s.S.h}
    (ha : a ∈ s.S.lat n) :
    ∃ b : M.B, a = scaledLatticeVector₄ s n b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChainRule"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.LeafRestriction.GroupLikeElements"]
    m2["Basic"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.LeafRestriction.GroupLikeElements"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LeafRestriction.ChainRule](ChainRule.lean) · [LeafRestriction.GroupLikeElements](GroupLikeElements.lean) · [LeafRestriction.Basic](Basic.lean) · [LeafRestriction.GroupLikeElements](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/LeafRestriction/GroupLikeElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Substitution.lean](Substitution.lean) | [<code>planeVariableIndex</code>](Substitution.lean#L15) | [<code>co_levelLeafSeriesToPlane</code>](Substitution.lean#L141) | [ConstantClasses/All](../All.lean) |
| [Contractivity.lean](Contractivity.lean) | — | [<code>leafSeriesToPlane_convergent_and_gaussNorm_le</code>](Contractivity.lean#L47) | [Substitution](Substitution.lean) |
| [Defs.lean](Defs.lean) | [<code>leafExpCharacter</code>](Defs.lean#L14) | [<code>leafRingToPlane_mono</code>](Defs.lean#L38) | [Substitution](Substitution.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>eulerDerivation_rho_eq_rho_dA</code>](ChainRule.lean#L80) | [Defs](Defs.lean) |
| [RepresentativeTruncation.lean](RepresentativeTruncation.lean) | [<code>levelMonomialSubmonoid</code>](RepresentativeTruncation.lean#L12) | [<code>psi_A</code>](RepresentativeTruncation.lean#L84) | [Defs](Defs.lean) |
| [GroupLikeElements.lean](GroupLikeElements.lean) | — | [<code>planeEulerOperator_rho</code>](GroupLikeElements.lean#L83) | [ChainRule](ChainRule.lean) |
| [Basic.lean](Basic.lean) | — | [<code>rho_norm</code>](Basic.lean#L76) | [GroupLikeElements](GroupLikeElements.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [ComponentDecomposition/NormalFormUniqueness](../../PadicPeriodAnalysis/ComponentDecomposition/NormalFormUniqueness.lean) → [LeafRestriction/Substitution](Substitution.lean) |
| All.lean | 1 | [ConstantClasses/All](../All.lean) → [LeafRestriction/Substitution](Substitution.lean) |
| SenDataSplitting | 1 | [RestrictionSplitting/SeriesDecomposition](../../SenDataSplitting/RestrictionSplitting/SeriesDecomposition.lean) → [LeafRestriction/ChainRule](ChainRule.lean) |
| SenTheoryFullRank | 1 | [GaussPoints/TranslationExponentialSums](../../SenTheoryFullRank/GaussPoints/TranslationExponentialSums.lean) → [LeafRestriction/Substitution](Substitution.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [LeafRestriction/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [LeafRestriction/Defs](Defs.lean) → [LeafRestriction/Defs](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/LeafRestriction/Defs.lean) |
| PlaneSpectralNorm | 3 | [LeafRestriction/Basic](Basic.lean) → [PlaneSpectralNorm/GaussNormUpperBound](../PlaneSpectralNorm/GaussNormUpperBound.lean) |
| ClosedGroupsModuloCusps | 2 | [LeafRestriction/Substitution](Substitution.lean) → [DegeneratePlaneSplitting/IteratedSeries](../../ClosedGroupsModuloCusps/DegeneratePlaneSplitting/IteratedSeries.lean) |
| PlaneSplitting | 1 | [LeafRestriction/Basic](Basic.lean) → [PlaneSplitting/PolydiscRestriction](../PlaneSplitting/PolydiscRestriction.lean) |
