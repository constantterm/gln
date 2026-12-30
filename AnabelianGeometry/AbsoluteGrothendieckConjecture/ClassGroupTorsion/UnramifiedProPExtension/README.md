# Unramified Pro PExtension

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.UnramifiedProPExtension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 474 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [ValuationRings](ValuationRings.lean), imported by [ProPCurveGroup/KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedProPExtension/ValuationRings](ValuationRings.lean) → [KummerTheory/InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_valuationSubring_comap_eq₂`

In this directory, [UnramifiedProPExtension.ValuationRings](ValuationRings.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathbf{N1} \thinspace M )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists O : \mathbf{N1} \thinspace \Omega , O . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace M \thinspace \Omega ) = V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuationSubring_comap_eq₂
    (V : ValuationSubring M) :
    ∃ O : ValuationSubring Ω, O.comap (algebraMap M Ω) = V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateValuationRings"]
    m1["ValuationRings"]
    m2["ConjugateValue"]
    m3["OrderAtPlace"]
    m4["CharacterEigenvectors"]
    m5["InertiaImages"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KummerExtensions.ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) · [UnramifiedProPExtension.ValuationRings](ValuationRings.lean) · [KummerExtensions.ConjugateValue](../../FunctionFields/KummerExtensions/ConjugateValue.lean) · [FunctionFields.OrderAtPlace](../../FunctionFields/OrderAtPlace.lean) · [UnramifiedProPExtension.CharacterEigenvectors](CharacterEigenvectors.lean) · [KummerTheory.InertiaImages](../../ProPCurveGroup/KummerTheory/InertiaImages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerClasses.lean](KummerClasses.lean) | — | [<code>ku2</code>](KummerClasses.lean#L37) | [ClassGroupTorsion/Statement](../Statement.lean) |
| [ValuationRings.lean](ValuationRings.lean) | — | [<code>valuation_conj_eq_of_mem_adjoin</code>](ValuationRings.lean#L55) | [KummerExtensions/ConjugateValue](../../FunctionFields/KummerExtensions/ConjugateValue.lean) |
| [CharacterEigenvectors.lean](CharacterEigenvectors.lean) | — | [<code>dvd_ord_of_character_unramified</code>](CharacterEigenvectors.lean#L32) | [ValuationRings](ValuationRings.lean) |
| [CharacterCount.lean](CharacterCount.lean) | — | [<code>card_unramified_characters_le_pow</code>](CharacterCount.lean#L68) | [CharacterEigenvectors](CharacterEigenvectors.lean) |
| [Generators.lean](Generators.lean) | — | [<code>gg</code>](Generators.lean#L40) | [CharacterCount](CharacterCount.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 6 | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [UnramifiedProPExtension/ValuationRings](ValuationRings.lean) |
| Statement.lean | 2 | [ClassGroupTorsion/Statement](../Statement.lean) → [UnramifiedProPExtension/CharacterCount](CharacterCount.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 4 | [UnramifiedProPExtension/CharacterCount](CharacterCount.lean) → [Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) |
| MarkedLineExtensions | 3 | [UnramifiedProPExtension/ValuationRings](ValuationRings.lean) → [LineQuotient/Places](../../MarkedLineExtensions/LineQuotient/Places.lean) |
| Foundations | 2 | [UnramifiedProPExtension/CharacterCount](CharacterCount.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| ClassGroupPTorsion.lean | 1 | [UnramifiedProPExtension/Generators](Generators.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) |
| FundamentalGroupGenerators | 1 | [UnramifiedProPExtension/ValuationRings](ValuationRings.lean) → [Schreier/PlacesAbove](../../FundamentalGroupGenerators/Schreier/PlacesAbove.lean) |
