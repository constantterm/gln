# Galois

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Galois</code>

**Scope.** 4 local files, 8 Lean files including subdirectories, 1,120 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 66 theorem.

## Reading path

One exit from this directory is [Rational](Rational.lean), imported by [Automorphy/GoodPrimes/RegularPrimes](../GoodPrimes/RegularPrimes.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Rational](Rational.lean) → [GoodPrimes/RegularPrimes](../GoodPrimes/RegularPrimes.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sum_product`

In this directory, [Galois.Rational](Rational.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z \thinspace Z^{\prime} : \mathsf{System} \thinspace F )$

- $( v )$

The conclusion is

$$
( \mathsf{product} \thinspace Z \thinspace Z^{\prime} \thinspace v ) . \mathsf{sum} = ( Z \thinspace v ) . \mathsf{sum} \cdot ( Z^{\prime} \thinspace v ) . \mathsf{sum}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sum_product
    (Z Z' : System F)
    (v) :
    (product Z Z' v).sum = (Z v).sum * (Z' v).sum
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Realisation"]
    m1["Rational"]
    m2["DirichletMeans"]
    m3["RegularPrimes"]
    m4["Unramified"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Galois.Realisation](Realisation.lean) · [Galois.Rational](Rational.lean) · [Completion.DirichletMeans](../Completion/DirichletMeans.lean) · [GoodPrimes.RegularPrimes](../GoodPrimes/RegularPrimes.lean) · [GoodPrimes.Unramified](../GoodPrimes/Unramified.lean) · [Descent.Main](../Descent/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Twists](Twists/README.md) | 4 | [<code>isGaloisSystem_of_isTwist</code>](Twists/Main.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonGroup.lean](CommonGroup.lean) | — | [<code>exists_characters</code>](CommonGroup.lean#L64) | [Character/TraceIsCharacter](../../Character/TraceIsCharacter.lean) |
| [Realisation.lean](Realisation.lean) | [<code>Model</code>](Realisation.lean#L102) | [<code>exists_model</code>](Realisation.lean#L170) | [CommonGroup](CommonGroup.lean) |
| [Rational.lean](Rational.lean) | [<code>Embedded</code>](Rational.lean#L86) | [<code>IsRational.isIrreducible</code>](Rational.lean#L128) | [Realisation](Realisation.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>automorphic_of_irreducible</code>](Reduction.lean#L65) | [Realisation](Realisation.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [UnitaryBaseChange/DefiniteUnitaryGroups](../../../../Functoriality/SmallRank/Assembly/UnitaryBaseChange/DefiniteUnitaryGroups.lean) → [Twists/HeckeEigenvalues](Twists/HeckeEigenvalues.lean) |
| Character | 4 | [Character/Reduction](../../Character/Reduction.lean) → [Galois/Reduction](Reduction.lean) |
| Completion | 4 | [Completion/DirichletMeans](../Completion/DirichletMeans.lean) → [Galois/Rational](Rational.lean) |
| Hypotheses.lean | 1 | [Automorphy/Hypotheses](../Hypotheses.lean) → [Twists/Main](Twists/Main.lean) |
| Statement.lean | 1 | [Automorphy/Statement](../Statement.lean) → [Galois/Reduction](Reduction.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Completion | 2 | [Twists/Main](Twists/Main.lean) → [Completion/Bound](../Completion/Bound.lean) |
| GoodPrimes | 2 | [Galois/Rational](Rational.lean) → [GoodPrimes/RegularPrimes](../GoodPrimes/RegularPrimes.lean) |
| AllWeights | 1 | [Galois/Realisation](Realisation.lean) → [WeightMonodromy/ArithmeticTateTwist](../../../AllWeights/GaloisRepresentations/WeightMonodromy/ArithmeticTateTwist.lean) |
| CMFields | 1 | [Galois/Rational](Rational.lean) → [CMFields/Systems](../CMFields/Systems.lean) |
| Descent | 1 | [Galois/Rational](Rational.lean) → [Descent/Main](../Descent/Main.lean) |
