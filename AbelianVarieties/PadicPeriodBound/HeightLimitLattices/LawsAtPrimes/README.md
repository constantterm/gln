# Laws At Primes

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.LawsAtPrimes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 818 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 3 abbrev, 3 instance, 68 theorem.

## Reading path

One exit from this directory is [LimitLaws](LimitLaws.lean), imported by [PadicPeriodBound/ConeSystems/ExponentialClassUnits](../../ConeSystems/ExponentialClassUnits.lean). Follow that import in reverse to see the surrounding argument.

[LawsAtPrimes/LimitLaws](LimitLaws.lean) → [ConeSystems/ExponentialClassUnits](../../ConeSystems/ExponentialClassUnits.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_logScale₂`

In this directory, [LawsAtPrimes.TightnessAndFlats](TightnessAndFlats.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j )$

The conclusion is

$$
1 \le S . \mathsf{LevelLogScale} \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_logScale₂
    (j) :
    1 ≤ S.LevelLogScale j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SingularPointCount"]
    m1["TightnessAndFlats"]
    m2["LimitLaws"]
    m3["ExponentialClassUnits"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LawsAtPrimes.SingularPointCount](SingularPointCount.lean) · [LawsAtPrimes.TightnessAndFlats](TightnessAndFlats.lean) · [LawsAtPrimes.LimitLaws](LimitLaws.lean) · [ConeSystems.ExponentialClassUnits](../../ConeSystems/ExponentialClassUnits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearUniformTestFunctions.lean](NearUniformTestFunctions.lean) | [<code>Lens</code>](NearUniformTestFunctions.lean#L67) | [<code>testNearUniform_zmod_val</code>](NearUniformTestFunctions.lean#L137) | [Atoms/Statement](../Atoms/Statement.lean) |
| [SingularPointCount.lean](SingularPointCount.lean) | — | [<code>rpow_le</code>](SingularPointCount.lean#L75) | [Atoms/Statement](../Atoms/Statement.lean) |
| [TightnessAndFlats.lean](TightnessAndFlats.lean) | [<code>partitionFamilyAtPrimes</code>](TightnessAndFlats.lean#L49) | [<code>flat_fin</code>](TightnessAndFlats.lean#L79) | [SingularPointCount](SingularPointCount.lean) |
| [LimitLaws.lean](LimitLaws.lean) | [<code>ev</code>](LimitLaws.lean#L16) | [<code>red</code>](LimitLaws.lean#L128) | [TightnessAndFlats](TightnessAndFlats.lean) |
| [NearUniformRows.lean](NearUniformRows.lean) | [<code>lStar</code>](NearUniformRows.lean#L14) | [<code>unif</code>](NearUniformRows.lean#L128) | [LimitLaws](LimitLaws.lean) |
| [Main.lean](Main.lean) | — | [<code>laws_at_primes</code>](Main.lean#L30) | [NearUniformRows](NearUniformRows.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 2 | [HarderNarasimhan/DirectSum](../../../../AbcConjecture/Foundations/HarderNarasimhan/DirectSum.lean) → [LawsAtPrimes/SingularPointCount](SingularPointCount.lean) |
| Atoms | 2 | [Atoms/Statement](../Atoms/Statement.lean) → [LawsAtPrimes/NearUniformTestFunctions](NearUniformTestFunctions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeSystems | 2 | [LawsAtPrimes/LimitLaws](LimitLaws.lean) → [ConeSystems/ExponentialClassUnits](../../ConeSystems/ExponentialClassUnits.lean) |
| GradedLattices | 1 | [LawsAtPrimes/Main](Main.lean) → [GradedLattices/LongChainFlat](../../GradedLattices/LongChainFlat.lean) |
