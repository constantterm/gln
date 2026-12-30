# Hecke Jacquet

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.HeckeJacquet</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,436 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 3 abbrev, 139 theorem.

## Reading path

One exit from this directory is [InertPlace](InertPlace.lean), imported by [PadicGroups/SphericalCriterion/GeneralLinearTransfer](../SphericalCriterion/GeneralLinearTransfer.lean). Follow that import in reverse to see the surrounding argument.

[HeckeJacquet/InertPlace](InertPlace.lean) → [SphericalCriterion/GeneralLinearTransfer](../SphericalCriterion/GeneralLinearTransfer.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_indexSwap_comm`

In this directory, [HeckeJacquet.InertPlace](InertPlace.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbf{N1} \thinspace n )$

Here $\mathbf{N1}$ denotes `OddUnitaryIndex`.

The conclusion is

$$
a = \mathsf{sw} \thinspace n \thinspace b \leftrightarrow b = \mathsf{sw} \thinspace n \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_indexSwap_comm
    (a b : OddUnitaryIndex n) :
    a = sw n b ↔ b = sw n a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwahoriFactorisation"]
    m1["InertPlace"]
    m2["TwistedHeckeOperators"]
    m3["Multiplicativity"]
    m4["TorusElements"]
    m5["GeneralLinearTransfer"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HeckeJacquet.IwahoriFactorisation](IwahoriFactorisation.lean) · [HeckeJacquet.InertPlace](InertPlace.lean) · [EigenspaceSeparation.TwistedHeckeOperators](../../TraceFormula/EigenspaceSeparation/TwistedHeckeOperators.lean) · [HeckeJacquet.Multiplicativity](Multiplicativity.lean) · [HeckeJacquet.TorusElements](TorusElements.lean) · [SphericalCriterion.GeneralLinearTransfer](../SphericalCriterion/GeneralLinearTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContractingMultiplicativity.lean](ContractingMultiplicativity.lean) | [<code>Pos</code>](ContractingMultiplicativity.lean#L10) | [<code>hecke_apply_fixed</code>](ContractingMultiplicativity.lean#L205) | [UnitaryComparison/Defs](../../TraceFormula/UnitaryComparison/Defs.lean) |
| [AbstractEigenvector.lean](AbstractEigenvector.lean) | [<code>DoubleCosetOperator₆</code>](AbstractEigenvector.lean#L84) | [<code>count</code>](AbstractEigenvector.lean#L179) | [ContractingMultiplicativity](ContractingMultiplicativity.lean) |
| [IwahoriFactorisation.lean](IwahoriFactorisation.lean) | [<code>μ0</code>](IwahoriFactorisation.lean#L12) | [<code>contracting_diagonalGL_of_norm_mono</code>](IwahoriFactorisation.lean#L40) | [ContractingMultiplicativity](ContractingMultiplicativity.lean) |
| [GeneralLinearEigenvector.lean](GeneralLinearEigenvector.lean) | — | [<code>cnt_GL</code>](GeneralLinearEigenvector.lean#L69) | [IwahoriFactorisation](IwahoriFactorisation.lean) |
| [InertPlace.lean](InertPlace.lean) | [<code>sw</code>](InertPlace.lean#L12) | [<code>kind_st</code>](InertPlace.lean#L367) | [IwahoriFactorisation](IwahoriFactorisation.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>mult</code>](Multiplicativity.lean#L21) | [InertPlace](InertPlace.lean) |
| [TorusElements.lean](TorusElements.lean) | [<code>uP</code>](TorusElements.lean#L11) | [<code>δnh_μ3</code>](TorusElements.lean#L60) | [InertPlace](InertPlace.lean) |
| [UnitaryCosetCount.lean](UnitaryCosetCount.lean) | — | [<code>jq'</code>](UnitaryCosetCount.lean#L300) | [TorusElements](TorusElements.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [EigenspaceSeparation/TwistedHeckeOperators](../../TraceFormula/EigenspaceSeparation/TwistedHeckeOperators.lean) → [HeckeJacquet/InertPlace](InertPlace.lean) |
| AutomorphicForms | 2 | [UnitaryLift/DiagonalConjugation](../../AutomorphicForms/UnitaryLift/DiagonalConjugation.lean) → [HeckeJacquet/UnitaryCosetCount](UnitaryCosetCount.lean) |
| JacquetModules | 2 | [JacquetModules/Admissibility](../JacquetModules/Admissibility.lean) → [HeckeJacquet/GeneralLinearEigenvector](GeneralLinearEigenvector.lean) |
| LFunctions | 2 | [UnitaryZetaIntegrals/ExtensionByZero](../../LFunctions/UnitaryZetaIntegrals/ExtensionByZero.lean) → [HeckeJacquet/UnitaryCosetCount](UnitaryCosetCount.lean) |
| UnitaryIwahori | 2 | [UnitaryIwahori/IwahoriSubgroup](../UnitaryIwahori/IwahoriSubgroup.lean) → [HeckeJacquet/UnitaryCosetCount](UnitaryCosetCount.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [HeckeJacquet/Multiplicativity](Multiplicativity.lean) → [UnitaryBaseChange/ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean) |
| TraceFormula | 2 | [HeckeJacquet/UnitaryCosetCount](UnitaryCosetCount.lean) → [UnitaryDescent/SmallLevels](../../TraceFormula/UnitaryDescent/SmallLevels.lean) |
| ArtinConjecture | 1 | [HeckeJacquet/GeneralLinearEigenvector](GeneralLinearEigenvector.lean) → [Descent/Upward](../../../../ArtinConjecture/AllFields/EveryField/MainConjecture/Descent/Upward.lean) |
| SphericalCriterion | 1 | [HeckeJacquet/InertPlace](InertPlace.lean) → [SphericalCriterion/GeneralLinearTransfer](../SphericalCriterion/GeneralLinearTransfer.lean) |
