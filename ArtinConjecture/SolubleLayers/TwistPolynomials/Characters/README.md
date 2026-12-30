# Characters

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.Characters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 688 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 90 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GaloisRepresentations/Systems/ShearMaps](../../LinearMethod/GaloisRepresentations/Systems/ShearMaps.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Basic](Basic.lean) → [Systems/ShearMaps](../../LinearMethod/GaloisRepresentations/Systems/ShearMaps.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsChar.map_mul`

In this directory, [Characters.Basic](Basic.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : C . \mathsf{IsChar} \thinspace L \thinspace \chi )$

The conclusion is

$$
\forall g \in L , \forall x \in L , \chi \thinspace ( g \cdot x ) = \chi \thinspace g \cdot \chi \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsChar.map_mul
    (h : C.IsChar L χ) :
    ∀ g ∈ L, ∀ x ∈ L, χ (g * x) = χ g * χ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneUnits"]
    m1["Basic"]
    m2["BasicData"]
    m3["Setting"]
    m4["LinePassage"]
    m5["Moving"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Characters.OneUnits](OneUnits.lean) · [Characters.Basic](Basic.lean) · [FittingIdeals.BasicData](../../FittingIdeals/BasicData.lean) · [TwistPolynomials.Setting](../Setting.lean) · [Characters.LinePassage](LinePassage.lean) · [Characters.Moving](Moving.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneUnits.lean](OneUnits.lean) | [<code>ones</code>](OneUnits.lean#L22) | [<code>HasSmallOneUnitValues.pow_ext</code>](OneUnits.lean#L179) | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) |
| [Basic.lean](Basic.lean) | [<code>Lev</code>](Basic.lean#L17) | [<code>isClosed'</code>](Basic.lean#L252) | [OneUnits](OneUnits.lean) |
| [LinePassage.lean](LinePassage.lean) | — | [<code>Through.mul_iff</code>](LinePassage.lean#L44) | [Basic](Basic.lean) |
| [Moving.lean](Moving.lean) | [<code>Thick</code>](Moving.lean#L77) | [<code>exists_thick</code>](Moving.lean#L151) | [Basic](Basic.lean) |
| [RichPrimes.lean](RichPrimes.lean) | — | [<code>Char.isRichPrimeClass_moves</code>](RichPrimes.lean#L9) | [Kurihara/Main](../../SelmerGroups/Kurihara/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 2 | [Points/ProbeConstruction](../../FittingIdeals/Points/ProbeConstruction.lean) → [Characters/RichPrimes](RichPrimes.lean) |
| SelmerGroups | 2 | [Cochains/Continuity](../../SelmerGroups/Cochains/Continuity.lean) → [Characters/OneUnits](OneUnits.lean) |
| Algebra | 1 | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) → [Characters/OneUnits](OneUnits.lean) |
| Characters.lean | 1 | [TwistPolynomials/Characters](../Characters.lean) → [Characters/RichPrimes](RichPrimes.lean) |
| FieldOfValues.lean | 1 | [TwistPolynomials/FieldOfValues](../FieldOfValues.lean) → [Characters/OneUnits](OneUnits.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [Characters/Basic](Basic.lean) → [Systems/ShearMaps](../../LinearMethod/GaloisRepresentations/Systems/ShearMaps.lean) |
| ArtinFormalism | 2 | [Characters/RichPrimes](RichPrimes.lean) → [ArtinFormalism/ProductFormula](../ArtinFormalism/ProductFormula.lean) |
| Characters.lean | 2 | [Characters/LinePassage](LinePassage.lean) → [TwistPolynomials/Characters](../Characters.lean) |
| TwistPolynomials | 2 | [Characters/LinePassage](LinePassage.lean) → [TwistPolynomials/EulerFactors](../TwistPolynomials/EulerFactors.lean) |
| ZetaCocycles | 1 | [Characters/Basic](Basic.lean) → [BoundaryPointsComparison/Tori](../../ZetaCocycles/BoundaryPointsComparison/Tori.lean) |
