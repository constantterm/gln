# Euler Product

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.EulerProduct</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 589 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 47 theorem.

## Reading path

One exit from this directory is [LocalHeckeOperators](LocalHeckeOperators.lean), imported by [ZetaOperator/ToralForms/BoundedLevel](../ToralForms/BoundedLevel.lean). Follow that import in reverse to see the surrounding argument.

[EulerProduct/LocalHeckeOperators](LocalHeckeOperators.lean) → [ToralForms/BoundedLevel](../ToralForms/BoundedLevel.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lk_eq_bot_iff_isUnit`

In this directory, [EulerProduct.TamagawaIdentity](TamagawaIdentity.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace O \rbrace$

The conclusion is

$$
\mathsf{lk} \thinspace r \thinspace x = \bot \leftrightarrow \mathsf{IsUnit} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lk_eq_bot_iff_isUnit
    {x : Matrix (Fin N) (Fin N) O} :
    lk r x = ⊥ ↔ IsUnit x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adeles"]
    m1["TamagawaIdentity"]
    m2["LocalHeckeOperators"]
    m3["ArtinMapLemmas"]
    m4["BoundedLevel"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ZetaOperator.Adeles](../Adeles.lean) · [EulerProduct.TamagawaIdentity](TamagawaIdentity.lean) · [EulerProduct.LocalHeckeOperators](LocalHeckeOperators.lean) · [ZetaOperator.ArtinMapLemmas](../ArtinMapLemmas.lean) · [ToralForms.BoundedLevel](../ToralForms/BoundedLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetSeries.lean](CosetSeries.lean) | [<code>Acts</code>](CosetSeries.lean#L40) | [<code>hasSum_deg</code>](CosetSeries.lean#L68) | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [TamagawaIdentity.lean](TamagawaIdentity.lean) | [<code>subs</code>](TamagawaIdentity.lean#L8) | [<code>count</code>](TamagawaIdentity.lean#L123) | [ZetaOperator/Adeles](../Adeles.lean) |
| [LocalHeckeOperators.lean](LocalHeckeOperators.lean) | [<code>IsIntegralLocalMatrix₄</code>](LocalHeckeOperators.lean#L11) | [<code>sum_inv</code>](LocalHeckeOperators.lean#L100) | [TamagawaIdentity](TamagawaIdentity.lean) |
| [DeterminantDivisor.lean](DeterminantDivisor.lean) | [<code>jH</code>](DeterminantDivisor.lean#L9) | [<code>sum_star</code>](DeterminantDivisor.lean#L129) | [LocalHeckeOperators](LocalHeckeOperators.lean) |
| [GodementJacquet.lean](GodementJacquet.lean) | — | [<code>entire</code>](GodementJacquet.lean#L20) | [TateFactors/Form](../../../CharacterMainConjecture/Zeta/TateFactors/Form.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [CuspFormVectors/LocalHeckeOperators](../../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [EulerProduct/LocalHeckeOperators](LocalHeckeOperators.lean) |
| Adeles.lean | 1 | [ZetaOperator/Adeles](../Adeles.lean) → [EulerProduct/TamagawaIdentity](TamagawaIdentity.lean) |
| CharacterMainConjecture | 1 | [TateFactors/Form](../../../CharacterMainConjecture/Zeta/TateFactors/Form.lean) → [EulerProduct/GodementJacquet](GodementJacquet.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [EulerProduct/CosetSeries](CosetSeries.lean) |
| StandardTestsDefs.lean | 1 | [ZetaOperator/StandardTestsDefs](../StandardTestsDefs.lean) → [EulerProduct/DeterminantDivisor](DeterminantDivisor.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MirabolicTest | 2 | [EulerProduct/DeterminantDivisor](DeterminantDivisor.lean) → [MirabolicTest/DeterminantDivisor](../MirabolicTest/DeterminantDivisor.lean) |
| Tamagawa.lean | 2 | [EulerProduct/DeterminantDivisor](DeterminantDivisor.lean) → [ZetaOperator/Tamagawa](../Tamagawa.lean) |
| Multivectors | 1 | [EulerProduct/CosetSeries](CosetSeries.lean) → [Germ/ReadingSimpleModule](../../Multivectors/Germ/ReadingSimpleModule.lean) |
| ToralForms | 1 | [EulerProduct/LocalHeckeOperators](LocalHeckeOperators.lean) → [ToralForms/BoundedLevel](../ToralForms/BoundedLevel.lean) |
