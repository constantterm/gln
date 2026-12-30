# Complex Points

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.ComplexPoints</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 416 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 13 theorem, 2 lemma.

## Reading path

One exit from this directory is [ImageContainsPrincipalOpen](ImageContainsPrincipalOpen.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[ComplexPoints/ImageContainsPrincipalOpen](ImageContainsPrincipalOpen.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `degree_reflect_lt`

In this directory, [ComplexPoints.NonintegralInverseNotUnit](NonintegralInverseNotUnit.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( p : R [ X ] )$

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hp} : p . \mathsf{natDegree} \le n )$

The conclusion is

$$
( \mathsf{reflect} \thinspace n \thinspace p ) . \mathsf{degree} \lt \uparrow ( n + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma degree_reflect_lt
    {R : Type}
    [CommRing R]
    (p : R[X])
    {n : ℕ}
    (hp : p.natDegree ≤ n) :
    (reflect n p).degree < ↑(n + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Density"]
    m1["Nonintegral<br/>InverseNotUnit"]
    m2["Main"]
    m3["OverIdeal"]
    m4["GoodLevel"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BoundedIntegral.Density](../BoundedIntegral/Density.lean) · [ComplexPoints.NonintegralInverseNotUnit](NonintegralInverseNotUnit.lean) · [Statements.Main](../Statements/Main.lean) · [BoundedIntegral.OverIdeal](../BoundedIntegral/OverIdeal.lean) · [ThetaHeightComparison.GoodLevel](../../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImageContainsPrincipalOpen.lean](ImageContainsPrincipalOpen.lean) | — | [<code>imagePrincipalOpen_holds</code>](ImageContainsPrincipalOpen.lean#L28) | [BoundedIntegral/Density](../BoundedIntegral/Density.lean) |
| [ImageDense.lean](ImageDense.lean) | — | [<code>imageNearOf_holds</code>](ImageDense.lean#L12) | [BoundedIntegral/Density](../BoundedIntegral/Density.lean) |
| [IntegralOverIdeal.lean](IntegralOverIdeal.lean) | — | [<code>integralOverIdealOfUnit_holds</code>](IntegralOverIdeal.lean#L94) | [BoundedIntegral/Density](../BoundedIntegral/Density.lean) |
| [NearbyNonvanishingPoints.lean](NearbyNonvanishingPoints.lean) | — | [<code>pointsNearNonzeroOf_holds</code>](NearbyNonvanishingPoints.lean#L23) | [BoundedIntegral/Density](../BoundedIntegral/Density.lean) |
| [NonintegralInverseNotUnit.lean](NonintegralInverseNotUnit.lean) | — | [<code>invNotUnitOfNotIntegral_holds</code>](NonintegralInverseNotUnit.lean#L39) | [BoundedIntegral/Density](../BoundedIntegral/Density.lean) |
| [RootContinuity.lean](RootContinuity.lean) | — | [<code>rootsNearby_holds</code>](RootContinuity.lean#L37) | [BoundedIntegral/Density](../BoundedIntegral/Density.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedIntegral | 6 | [BoundedIntegral/Density](../BoundedIntegral/Density.lean) → [ComplexPoints/ImageContainsPrincipalOpen](ImageContainsPrincipalOpen.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [ComplexPoints/ImageContainsPrincipalOpen](ImageContainsPrincipalOpen.lean) → [Statements/Main](../Statements/Main.lean) |
