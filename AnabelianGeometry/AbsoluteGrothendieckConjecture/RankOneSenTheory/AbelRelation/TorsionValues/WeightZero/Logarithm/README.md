# Logarithm

[Project guide](../../../../../../../README.md) · [Up to WeightZero](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.TorsionValues.WeightZero.Logarithm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 69 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [TorsionValues/WeightZero/Logarithm](../Logarithm.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/Lemmas](Lemmas.lean) → [WeightZero/Logarithm](../Logarithm.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `padicLogDiscProperties_holds`

In a related module on the import path, [WeightZero.Logarithm](../Logarithm.lean#L143) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `padicLogDiscProperties`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicLogDiscProperties_holds :
    padicLogDiscProperties p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSen<br/>Theory.AbelRelation.TorsionValues.WeightZero.Logarithm.Lemmas"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOne<br/>SenTheory.AbelRelation.TorsionValues.WeightZero.Logarithm"]
    m2["Statement"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSen<br/>Theory.AbelRelation.TorsionValues.WeightZero.Logarithm.Lemmas"]
    m4["DiscApproximation"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSen<br/>Theory.AbelRelation.TorsionValues.WeightZero.Logarithm"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m1 --> m4
    m1 --> m5
```

[Logarithm.Lemmas](Lemmas.lean) · [WeightZero.Logarithm](../Logarithm.lean) · [WeightZero.Statement](../Statement.lean) · [Logarithm.Lemmas](../../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Logarithm/Lemmas.lean) · [WeightZero.DiscApproximation](../DiscApproximation.lean) · [WeightZero.Logarithm](../../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Logarithm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>norm_one_add_pow_prime_sub_le</code>](Lemmas.lean#L34) | [WeightZero/Statement](../Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [WeightZero/Statement](../Statement.lean) → [Logarithm/Lemmas](Lemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [Logarithm/Lemmas](Lemmas.lean) → [Logarithm/Lemmas](../../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Logarithm/Lemmas.lean) |
| Logarithm.lean | 1 | [Logarithm/Lemmas](Lemmas.lean) → [WeightZero/Logarithm](../Logarithm.lean) |
