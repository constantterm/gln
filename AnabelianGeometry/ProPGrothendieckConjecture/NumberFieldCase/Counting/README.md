# Counting

[Project guide](../../../../README.md) · [Up to NumberFieldCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.NumberFieldCase.Counting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 705 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [RestrictedRamification/KummerCharacters/IdealClassCharacters](../../RestrictedRamification/KummerCharacters/IdealClassCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Counting/Part03](Part03.lean) → [KummerCharacters/IdealClassCharacters](../../RestrictedRamification/KummerCharacters/IdealClassCharacters.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `root_of_unity_sub_one_mem_prime`

In this directory, [Counting.Part02](Part02.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{Ideal} \thinspace R \rbrace$

- $( m : w . \mathsf{IsPrime} )$

- $( o : ( l : R ) \in w )$

The conclusion is

$$
\zeta - 1 \in w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem root_of_unity_sub_one_mem_prime
    {w : Ideal R}
    (m : w.IsPrime)
    (o : (l : R) ∈ w) :
    ζ - 1 ∈ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["Part02"]
    m2["OrdersAtPrimes"]
    m3["Part03"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Counting.Part04](Part04.lean) · [Counting.Part02](Part02.lean) · [Counting.OrdersAtPrimes](OrdersAtPrimes.lean) · [Counting.Part03](Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | — | [<code>rayCharacterExistence_of_fewRayCharacters</code>](Part04.lean#L37) | [Assembly/Reciprocity](../../MeasureValuedCocycles/Assembly/Reciprocity.lean) |
| [CardinalityInequality.lean](CardinalityInequality.lean) | [<code>HasPrimeFactorsIn</code>](CardinalityInequality.lean#L7) | [<code>pow_card_mul_encard_le</code>](CardinalityInequality.lean#L88) | [Part04](Part04.lean) |
| [Main.lean](Main.lean) | — | [<code>totallyComplexCharacterExistence_of_rayCharacters</code>](Main.lean#L116) | [Part04](Part04.lean) |
| [Part02.lean](Part02.lean) | — | [<code>rootsOfUnityInQuotientBound_holds</code>](Part02.lean#L62) | [Part04](Part04.lean) |
| [Part01.lean](Part01.lean) | — | [<code>stated_property_holds</code>](Part01.lean#L13) | [Main](Main.lean) |
| [OrdersAtPrimes.lean](OrdersAtPrimes.lean) | [<code>xo</code>](OrdersAtPrimes.lean#L11) | [<code>ordersAtPrimes_holds</code>](OrdersAtPrimes.lean#L114) | [Part02](Part02.lean) |
| [Part03.lean](Part03.lean) | — | [<code>fewRayCharacters_of_UC</code>](Part03.lean#L12) | [OrdersAtPrimes](OrdersAtPrimes.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Counting/OrdersAtPrimes](OrdersAtPrimes.lean) |
| MeasureValuedCocycles | 1 | [Assembly/Reciprocity](../../MeasureValuedCocycles/Assembly/Reciprocity.lean) → [Counting/Part04](Part04.lean) |
| ZetaQuotientStatements.lean | 1 | [NumberFieldCase/ZetaQuotientStatements](../ZetaQuotientStatements.lean) → [Counting/Part04](Part04.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictedRamification | 2 | [Counting/Part03](Part03.lean) → [KummerCharacters/IdealClassCharacters](../../RestrictedRamification/KummerCharacters/IdealClassCharacters.lean) |
