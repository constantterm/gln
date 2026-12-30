# Twists

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Twists</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 736 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 82 theorem.

## Reading path

One exit from this directory is [Point](Point.lean), imported by [EveryField/RankInduction/TwistInvariance](../TwistInvariance.lean). Follow that import in reverse to see the surrounding argument.

[Twists/Point](Point.lean) → [RankInduction/TwistInvariance](../TwistInvariance.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `poly_map`

In this directory, [Twists.HeckeData](HeckeData.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace ( n + 1 ) \to R )$

The conclusion is

$$
( \mathsf{poly} \thinspace a ) . \mathsf{map} \thinspace f = \mathsf{poly} \thinspace ( f \thinspace \circ a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem poly_map
    (a : Fin (n + 1) → R) :
    (poly a).map f = poly (f ∘ a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexDefs"]
    m1["HeckeData"]
    m2["Representability"]
    m3["Frame"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankInduction.ComplexDefs](../ComplexDefs.lean) · [Twists.HeckeData](HeckeData.lean) · [RankInduction.Representability](../Representability.lean) · [Twists.Frame](Frame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantIdeals.lean](InvariantIdeals.lean) | [<code>Flow</code>](InvariantIdeals.lean#L8) | [<code>exists_sum</code>](InvariantIdeals.lean#L122) | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) |
| [HeckeData.lean](HeckeData.lean) | [<code>mv</code>](HeckeData.lean#L8) | [<code>aut_lin</code>](HeckeData.lean#L145) | [RankInduction/ComplexDefs](../ComplexDefs.lean) |
| [Frame.lean](Frame.lean) | [<code>Adm</code>](Frame.lean#L37) | [<code>η</code>](Frame.lean#L164) | [HeckeData](HeckeData.lean) |
| [LogDerivatives.lean](LogDerivatives.lean) | — | [<code>der_mem</code>](LogDerivatives.lean#L51) | [Frame](Frame.lean) |
| [Point.lean](Point.lean) | [<code>Moves</code>](Point.lean#L24) | [<code>Adm.family</code>](Point.lean#L169) | [Frame](Frame.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 3 | [PatchedComplexes/OperatorPushforward](../../PatchedComplexes/OperatorPushforward.lean) → [Twists/Point](Point.lean) |
| Complexes | 2 | [Complexes/EigenvectorBaseChange](../Complexes/EigenvectorBaseChange.lean) → [Twists/Point](Point.lean) |
| Coefficients.lean | 1 | [RankInduction/Coefficients](../Coefficients.lean) → [Twists/InvariantIdeals](InvariantIdeals.lean) |
| ComplexDefs.lean | 1 | [RankInduction/ComplexDefs](../ComplexDefs.lean) → [Twists/HeckeData](HeckeData.lean) |
| Complexes.lean | 1 | [RankInduction/Complexes](../Complexes.lean) → [Twists/Point](Point.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistInvariance.lean | 2 | [Twists/LogDerivatives](LogDerivatives.lean) → [RankInduction/TwistInvariance](../TwistInvariance.lean) |
| BlockStep | 1 | [Twists/Point](Point.lean) → [Sheet/Branch](../../BlockStep/Sheet/Branch.lean) |
| Exchange | 1 | [Twists/Frame](Frame.lean) → [Join/OrderingAction](../Exchange/Join/OrderingAction.lean) |
| Purity | 1 | [Twists/Frame](Frame.lean) → [Families/PolynomialHeckeRing](../Purity/Families/PolynomialHeckeRing.lean) |
