# Fixed Field Tower

[Project guide](../../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeights.FixedFieldTower</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 329 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/CurveEigensectionCount](../CurveEigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[FixedFieldTower/Main](Main.lean) → [HodgeTateWeights/CurveEigensectionCount](../CurveEigensectionCount.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kernelFieldTower_D_atEveryPrime`

In this directory, [FixedFieldTower.Tower](Tower.lean#L53) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `kernelFieldTowerAtEveryPrime`.

The conclusion is

$$
( \mathbf{N1} \thinspace \mathsf{hp} \thinspace \mathsf{hF} \thinspace \mathsf{hA} \thinspace \mathsf{hs} \thinspace \mathsf{hc} \thinspace \mathsf{hG} ) . D = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kernelFieldTower_D_atEveryPrime :
    (kernelFieldTowerAtEveryPrime hp hF hA hs hc hG).D = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArithmeticAction"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>HodgeTateWeights.FixedFieldTower.Tower"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.HodgeTateWeights.FixedFieldTower.Tower"]
    m3["Separating<br/>CharactersStatement"]
    m4["BaseFunctionField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FixedFieldTower.ArithmeticAction](ArithmeticAction.lean) · [FixedFieldTower.Tower](Tower.lean) · [FixedFieldTower.Tower](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/FixedFieldTower/Tower.lean) · [FixedFieldTower.SeparatingCharactersStatement](SeparatingCharactersStatement.lean) · [FixedFieldTower.BaseFunctionField](BaseFunctionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArithmeticAction.lean](ArithmeticAction.lean) | [<code>actionContextAtEveryPrime</code>](ArithmeticAction.lean#L12) | — | [FixedFieldTower/ArithmeticAction](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/FixedFieldTower/ArithmeticAction.lean) |
| [Tower.lean](Tower.lean) | [<code>kernelFieldTowerAtEveryPrime</code>](Tower.lean#L16) | [<code>kernelFieldTower_D_atEveryPrime</code>](Tower.lean#L53) | [ArithmeticAction](ArithmeticAction.lean) |
| [BaseFunctionField.lean](BaseFunctionField.lean) | [<code>kernelTowerBaseMapAtEveryPrime</code>](BaseFunctionField.lean#L37) | [<code>finrank_kernelFieldTower_top_atEveryPrime</code>](BaseFunctionField.lean#L46) | [Tower](Tower.lean) |
| [UnramifiedPoint.lean](UnramifiedPoint.lean) | — | [<code>kernelFieldTower_par_top_x_sub_algebraMap_atEveryPrime</code>](UnramifiedPoint.lean#L30) | [BaseFunctionField](BaseFunctionField.lean) |
| [SeparatingCharactersStatement.lean](SeparatingCharactersStatement.lean) | [<code>separatingCharactersAtEveryPrime</code>](SeparatingCharactersStatement.lean#L10) | — | [Tower](Tower.lean) |
| [SeparatingCharacters.lean](SeparatingCharacters.lean) | — | [<code>separatingCharacters_holds_atEveryPrime</code>](SeparatingCharacters.lean#L11) | [SeparatingCharactersStatement](SeparatingCharactersStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>fixedFieldTower_holds_atEveryPrime</code>](Main.lean#L11) | [SeparatingCharacters](SeparatingCharacters.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [FixedFieldTower/Main](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/FixedFieldTower/Main.lean) → [FixedFieldTower/Main](Main.lean) |
| SemilinearTower | 1 | [SemilinearTower/Statement](../SemilinearTower/Statement.lean) → [FixedFieldTower/ArithmeticAction](ArithmeticAction.lean) |
| Statement.lean | 1 | [HodgeTateWeights/Statement](../Statement.lean) → [FixedFieldTower/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveEigensectionCount.lean | 1 | [FixedFieldTower/Main](Main.lean) → [HodgeTateWeights/CurveEigensectionCount](../CurveEigensectionCount.lean) |
