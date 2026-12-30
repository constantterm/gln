# Good Primes

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.GoodPrimes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 467 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/Conditional/Main](../Conditional/Main.lean). Follow that import in reverse to see the surrounding argument.

[GoodPrimes/Main](Main.lean) → [Conditional/Main](../Conditional/Main.lean) → [Conclusions/Automorphy](../../Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hasRoots_add_zeros`

In this directory, [GoodPrimes.Factors](Factors.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y^{\prime} : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $( \mathsf{zero} : \forall y \in Y^{\prime} , y = 0 )$

The conclusion is

$$
\mathsf{HasRoots} \thinspace P \thinspace ( Y + Y^{\prime} ) \leftrightarrow \mathsf{HasRoots} \thinspace P \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasRoots_add_zeros
    {Y' : Multiset ℂ}
    (zero : ∀ y ∈ Y', y = 0) :
    HasRoots P (Y + Y') ↔ HasRoots P Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedPrime"]
    m1["Factors"]
    m2["Unramified"]
    m3["Descent.Main"]
    m4["GoodPrimes.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FunctionalEquations.UnramifiedPrime](../FunctionalEquations/UnramifiedPrime.lean) · [GoodPrimes.Factors](Factors.lean) · [GoodPrimes.Unramified](Unramified.lean) · [Descent.Main](../Descent/Main.lean) · [GoodPrimes.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PureRepresentationsMatchAtGoodPrimes</code>](Statement.lean#L7) | — | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |
| [Spherical.lean](Spherical.lean) | — | [<code>hasSatake_of_hasRoots</code>](Spherical.lean#L59) | [FunctionalEquations/Global](../FunctionalEquations/Global.lean) |
| [Factors.lean](Factors.lean) | [<code>inverseRoots</code>](Factors.lean#L28) | [<code>terms_eq_inverseRoots</code>](Factors.lean#L43) | [FunctionalEquations/UnramifiedPrime](../FunctionalEquations/UnramifiedPrime.lean) |
| [RegularPrimes.lean](RegularPrimes.lean) | [<code>IsExact</code>](RegularPrimes.lean#L112) | [<code>IsExact.isRegular</code>](RegularPrimes.lean#L115) | [Galois/Rational](../Galois/Rational.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>IsRational.exists_exact</code>](Unramified.lean#L59) | [Factors](Factors.lean) |
| [Main.lean](Main.lean) | [<code>MatchesExactly</code>](Main.lean#L30) | [<code>pureRepresentationsMatchAtGoodPrimes</code>](Main.lean#L94) | [Unramified](Unramified.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [FieldTransport/Completions](../../../../Functoriality/SmallRank/AutomorphicForms/FieldTransport/Completions.lean) → [GoodPrimes/Unramified](Unramified.lean) |
| FunctionalEquations | 2 | [FunctionalEquations/Global](../FunctionalEquations/Global.lean) → [GoodPrimes/Spherical](Spherical.lean) |
| Galois | 2 | [Galois/Rational](../Galois/Rational.lean) → [GoodPrimes/RegularPrimes](RegularPrimes.lean) |
| Main.lean | 1 | [Automorphy/Main](../Main.lean) → [GoodPrimes/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HasseWeil | 2 | [GoodPrimes/Main](Main.lean) → [HasseWeil/Main](../HasseWeil/Main.lean) |
| Conditional | 1 | [GoodPrimes/Main](Main.lean) → [Conditional/Main](../Conditional/Main.lean) |
| Parameters | 1 | [GoodPrimes/Unramified](Unramified.lean) → [Parameters/Tempered](../Parameters/Tempered.lean) |
