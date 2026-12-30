# Counting

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.Counting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 115 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Homomorphisms](Homomorphisms.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean). Follow that import in reverse to see the surrounding argument.

[Counting/Homomorphisms](Homomorphisms.lean) → [PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_of_isEquiv_of_uniformizer`

In this directory, [Counting.OddPrimes](OddPrimes.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $\lbrace v \thinspace w : \mathsf{Valuation} \thinspace K \thinspace ( \mathsf{WithZero} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) ) \rbrace$

- $( h : v . \mathsf{IsEquiv} \thinspace w )$

- $\lbrace t : K \rbrace$

- $( \mathsf{h1} : v \thinspace t = \mathsf{exp} \thinspace ( - 1 : \mathbb{Z} ) )$

- $( \mathsf{h2} : w \thinspace t = \mathsf{exp} \thinspace ( - 1 : \mathbb{Z} ) )$

- $( x : K )$

The conclusion is

$$
v \thinspace x = w \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_of_isEquiv_of_uniformizer
    {K : Type}
    [Field K]
    {v w : Valuation K (WithZero (Multiplicative ℤ))}
    (h : v.IsEquiv w)
    {t : K}
    (h1 : v t = exp (-1 : ℤ))
    (h2 : w t = exp (-1 : ℤ))
    (x : K) :
    v x = w x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalEquivalence<br/>Statement"]
    m1["OddPrimes"]
    m2["PointClasses"]
    m3["PrimeIdealZeta.Main"]
    m4["PuncturedLine.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PuncturedLine.LocalEquivalenceStatement](../LocalEquivalenceStatement.lean) · [Counting.OddPrimes](OddPrimes.lean) · [KummerClasses.PointClasses](../../KummerClasses/PointClasses.lean) · [PrimeIdealZeta.Main](../../KummerClasses/PrimeIdealZeta/Main.lean) · [PuncturedLine.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Homomorphisms.lean](Homomorphisms.lean) | — | [<code>embedding_into_complex</code>](Homomorphisms.lean#L38) | [PuncturedLine/Statement](../Statement.lean) |
| [OddPrimes.lean](OddPrimes.lean) | — | [<code>oddPrimesDensityOne_degreeOne</code>](OddPrimes.lean#L35) | [PuncturedLine/LocalEquivalenceStatement](../LocalEquivalenceStatement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerClasses | 2 | [KummerClasses/PointClasses](../../KummerClasses/PointClasses.lean) → [Counting/OddPrimes](OddPrimes.lean) |
| LocalEquivalenceStatement.lean | 1 | [PuncturedLine/LocalEquivalenceStatement](../LocalEquivalenceStatement.lean) → [Counting/OddPrimes](OddPrimes.lean) |
| Statement.lean | 1 | [PuncturedLine/Statement](../Statement.lean) → [Counting/Homomorphisms](Homomorphisms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Counting/Homomorphisms](Homomorphisms.lean) → [PuncturedLine/Main](../Main.lean) |
| CanonicalGenerators | 1 | [Counting/Homomorphisms](Homomorphisms.lean) → [CanonicalGenerators/PrimitiveRootSystems](../CanonicalGenerators/PrimitiveRootSystems.lean) |
| Foundations | 1 | [Counting/Homomorphisms](Homomorphisms.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| FreenessMarkingDescent.lean | 1 | [Counting/Homomorphisms](Homomorphisms.lean) → [PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean) |
