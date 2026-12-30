# Duality

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Duality</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,146 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 102 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/MainConjecture/Dual](../Dual.lean). Follow that import in reverse to see the surrounding argument.

[Duality/Main](Main.lean) → [MainConjecture/Dual](../Dual.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `permuteConds_map`

In this directory, [Duality.XiElement](XiElement.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Conds} \thinspace B \thinspace F \thinspace \iota \thinspace \Lambda )$

The conclusion is

$$
( \mathsf{pc} \thinspace \sigma \thinspace c ) . \mathsf{map} \thinspace f = \mathsf{pc} \thinspace \sigma \thinspace ( c . \mathsf{map} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem permuteConds_map
    (c : Conds B F ι Λ) :
    (pc σ c).map f = pc σ (c.map f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeasureSystem"]
    m1["XiElement"]
    m2["Duality.Main"]
    m3["Dual"]
    m4["ProductFormula.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MainConjecture.MeasureSystem](../MeasureSystem.lean) · [Duality.XiElement](XiElement.lean) · [Duality.Main](Main.lean) · [MainConjecture.Dual](../Dual.lean) · [ProductFormula.Main](../../Automorphy/TrivialZeros/ProductFormula/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Module.lean](Module.lean) | [<code>tw</code>](Module.lean#L33) | [<code>exists_chains</code>](Module.lean#L120) | [Duality/CharacterTwist](../../Operators/Duality/CharacterTwist.lean) |
| [Representation.lean](Representation.lean) | [<code>rf</code>](Representation.lean#L12) | [<code>IsFamily.dual</code>](Representation.lean#L117) | [MainConjecture/TowerDefs](../TowerDefs.lean) |
| [XiElement.lean](XiElement.lean) | [<code>pm</code>](XiElement.lean#L10) | [<code>Xi_perm</code>](XiElement.lean#L60) | [MainConjecture/MeasureSystem](../MeasureSystem.lean) |
| [Boundary.lean](Boundary.lean) | [<code>swap</code>](Boundary.lean#L21) | [<code>hasBdAt</code>](Boundary.lean#L39) | [Duality/Boundary](../../Operators/Duality/Boundary.lean) |
| [Eigenvalue.lean](Eigenvalue.lean) | [<code>cen</code>](Eigenvalue.lean#L46) | [<code>OperatorMeasure.IsEig.dual</code>](Eigenvalue.lean#L219) | [MainConjecture/DualDefs](../DualDefs.lean) |
| [Eisenstein.lean](Eisenstein.lean) | [<code>HasFace</code>](Eisenstein.lean#L65) | [<code>Eis.dual</code>](Eisenstein.lean#L77) | [Eigenvalue](Eigenvalue.lean) |
| [Laws.lean](Laws.lean) | [<code>ops</code>](Laws.lean#L56) | [<code>exists_sys_dual</code>](Laws.lean#L142) | [Eigenvalue](Eigenvalue.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>rank_one</code>](RankOne.lean#L30) | [Laws](Laws.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>hasEigs</code>](Interpolation.lean#L53) | [Eigenvalue](Eigenvalue.lean) |
| [Face.lean](Face.lean) | — | [<code>Splits.dual</code>](Face.lean#L41) | [Laws](Laws.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>MainConjecturePropagation.IsEis.splits_dual</code>](Splitting.lean#L10) | [Face](Face.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L52) | [Splitting](Splitting.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propagation | 4 | [Theta/RankOneFactorization](../Propagation/Theta/RankOneFactorization.lean) → [Duality/RankOne](RankOne.lean) |
| Operators | 2 | [Duality/Boundary](../../Operators/Duality/Boundary.lean) → [Duality/Boundary](Boundary.lean) |
| PatchedComplexes | 2 | [OpenFace/InductionInStages](../../PatchedComplexes/OpenFace/InductionInStages.lean) → [Duality/Boundary](Boundary.lean) |
| Descent | 1 | [Descent/Congruence](../Descent/Congruence.lean) → [Duality/Representation](Representation.lean) |
| DualDefs.lean | 1 | [MainConjecture/DualDefs](../DualDefs.lean) → [Duality/Eigenvalue](Eigenvalue.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 5 | [Duality/Eigenvalue](Eigenvalue.lean) → [ModulusChange/PolynomialRelations](../../RankInduction/Purity/ModulusChange/PolynomialRelations.lean) |
| BlockStep | 4 | [Duality/Module](Module.lean) → [Duality/InducedModuleDual](../../BlockStep/Duality/InducedModuleDual.lean) |
| Automorphy | 3 | [Duality/Laws](Laws.lean) → [CriticalZero/GeneralPoint](../../Automorphy/TrivialZeros/CriticalZero/GeneralPoint.lean) |
| Dual.lean | 2 | [Duality/Main](Main.lean) → [MainConjecture/Dual](../Dual.lean) |
| Analysis | 1 | [Duality/Eigenvalue](Eigenvalue.lean) → [PatchedHomology/CycleCocycle](../../Analysis/MatrixCoefficients/PatchedHomology/CycleCocycle.lean) |
