# Logarithm

[Project guide](../../../../../../README.md) · [Up to AbelRelation](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.Logarithm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 99 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [DeterminantFactorization/IntegralLogarithm/ValueAtCharacter](../../../DeterminantFactorization/IntegralLogarithm/ValueAtCharacter.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/Defs](Defs.lean) → [IntegralLogarithm/ValueAtCharacter](../../../DeterminantFactorization/IntegralLogarithm/ValueAtCharacter.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_isFrobeniusLog_atEveryPrime`

In this directory, [Logarithm.Defs](Defs.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : 2 \le p )$

- $( c : \mathbf{N1} \thinspace p \thinspace h )$

- $( \mathsf{hc} : \mathsf{IsUnit} \thinspace c )$

Here $\mathbf{N1}$ denotes `padicIntMvPowerSeries`.

The conclusion is

$$
\exists \nu , \mathsf{isFrobeniusLog} \thinspace p \thinspace c \thinspace \nu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isFrobeniusLog_atEveryPrime
    (hp : 2 ≤ p)
    (c : padicIntMvPowerSeries p h)
    (hc : IsUnit c) :
    ∃ ν, isFrobeniusLog p c ν
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>RankOneSenTheory.AbelRelation.Logarithm.Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>RankOneSenTheory.AbelRelation.Logarithm.Defs"]
    m2["ValueAtCharacter"]
    m3["Values"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Logarithm.Defs](../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/Logarithm/Defs.lean) · [Logarithm.Defs](Defs.lean) · [IntegralLogarithm.ValueAtCharacter](../../../DeterminantFactorization/IntegralLogarithm/ValueAtCharacter.lean) · [Logarithm.Values](../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/Logarithm/Values.lean) · [IntegralLogarithm.Main](../../../DeterminantFactorization/IntegralLogarithm/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | — | [<code>exists_isFrobeniusLog_atEveryPrime</code>](Defs.lean#L10) | [Logarithm/Defs](../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/Logarithm/Defs.lean) |
| [Values.lean](Values.lean) | — | [<code>eval_frobeniusLog_eq_tsum_atEveryPrime</code>](Values.lean#L10) | [Logarithm/Values](../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/Logarithm/Values.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Logarithm/Defs](../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/Logarithm/Defs.lean) → [Logarithm/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 2 | [Logarithm/Defs](Defs.lean) → [IntegralLogarithm/ValueAtCharacter](../../../DeterminantFactorization/IntegralLogarithm/ValueAtCharacter.lean) |
