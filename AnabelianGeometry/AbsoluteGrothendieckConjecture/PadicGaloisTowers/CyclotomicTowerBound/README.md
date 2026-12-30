# Cyclotomic Tower Bound

[Project guide](../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers.CyclotomicTowerBound</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 757 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 53 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [PadicGaloisTowers/CyclotomicTower/Statement](../CyclotomicTower/Statement.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicTowerBound/Statement](Statement.lean) → [CyclotomicTower/Statement](../CyclotomicTower/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `three_le_of_prime_ne_two`

In this directory, [CyclotomicTowerBound.PadicNormLemmas](PadicNormLemmas.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp2} : p \ne 2 )$

The conclusion is

$$
3 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem three_le_of_prime_ne_two
    (hp2 : p ≠ 2) :
    3 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclotomicTower<br/>Bound.Basic"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>PadicGaloisTowers.CyclotomicTowerBound.PadicNormLemmas"]
    m2["MemLp"]
    m3["Projection"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Padic<br/>GaloisTowers.CyclotomicTowerBound.PadicNormLemmas"]
    m5["NormalizedTraces.Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CyclotomicTowerBound.Basic](Basic.lean) · [CyclotomicTowerBound.PadicNormLemmas](PadicNormLemmas.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CyclotomicTowerBound.Projection](Projection.lean) · [CyclotomicTowerBound.PadicNormLemmas](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) · [NormalizedTraces.Basic](../../SenDataFromTilt/NormalizedTraces/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>completedMaxUnramifiedAdjoin</code>](Statement.lean#L11) | — | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) |
| [Basic.lean](Basic.lean) | [<code>cyclotomicCharacterValue</code>](Basic.lean#L85) | [<code>inertiaCyclotomicChar_pow</code>](Basic.lean#L123) | [Statement](Statement.lean) |
| [PadicNormLemmas.lean](PadicNormLemmas.lean) | — | [<code>prim_norm</code>](PadicNormLemmas.lean#L101) | [Basic](Basic.lean) |
| [TowerCoefficients.lean](TowerCoefficients.lean) | [<code>hasNoConstantTerm</code>](TowerCoefficients.lean#L43) | [<code>hasNoConstantTerm_down</code>](TowerCoefficients.lean#L160) | [Basic](Basic.lean) |
| [Projection.lean](Projection.lean) | — | [<code>norm_le_of_no_constant_term</code>](Projection.lean#L59) | [TowerCoefficients](TowerCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedOperatorLowerBound_holds</code>](Main.lean#L9) | [Projection](Projection.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CyclotomicTowerBound/PadicNormLemmas](PadicNormLemmas.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) → [CyclotomicTowerBound/Statement](Statement.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [CyclotomicTowerBound/PadicNormLemmas](PadicNormLemmas.lean) → [CyclotomicTowerBound/PadicNormLemmas](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) |
| RankOneLatticeBound | 2 | [CyclotomicTowerBound/Statement](Statement.lean) → [RankOneLatticeBound/Statement](../RankOneLatticeBound/Statement.lean) |
| SenDataFromTilt | 2 | [CyclotomicTowerBound/Basic](Basic.lean) → [NormalizedTraces/Basic](../../SenDataFromTilt/NormalizedTraces/Basic.lean) |
| AlmostOrthogonalBases | 1 | [CyclotomicTowerBound/Projection](Projection.lean) → [TwistedTateBound/CyclotomicTower](../../AlmostOrthogonalBases/TwistedTateBound/CyclotomicTower.lean) |
| CyclotomicTower | 1 | [CyclotomicTowerBound/Statement](Statement.lean) → [CyclotomicTower/Statement](../CyclotomicTower/Statement.lean) |
