# Honda Module

[Project guide](../../../../../README.md) · [Up to LocalModel](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.LocalModel.HondaModule</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 726 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 2 instance, 94 theorem.

## Reading path

One exit from this directory is [WeilPairing](WeilPairing.lean), imported by [LinearMethod/LocalModel/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[HondaModule/WeilPairing](WeilPairing.lean) → [LocalModel/Existence](../Existence.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_rot`

In this directory, [HondaModule.FormalGroup](FormalGroup.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{Z} )$

The conclusion is

$$
\exists s \thinspace i , l = \mathsf{rot} \thinspace s + 2 \cdot i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rot
    (l : ℤ) :
    ∃ s i, l = rot s + 2 * i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedQuadratic"]
    m1["FormalGroup"]
    m2["Curve"]
    m3["NewtonPolygon"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalModel.UnramifiedQuadratic](../UnramifiedQuadratic.lean) · [HondaModule.FormalGroup](FormalGroup.lean) · [Tower.Curve](../../../CharacterMainConjecture/ExplicitReciprocity/Tower/Curve.lean) · [HondaModule.NewtonPolygon](NewtonPolygon.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalGroup.lean](FormalGroup.lean) | [<code>zq</code>](FormalGroup.lean#L15) | [<code>law</code>](FormalGroup.lean#L233) | [Tower/Curve](../../../CharacterMainConjecture/ExplicitReciprocity/Tower/Curve.lean) |
| [NewtonPolygon.lean](NewtonPolygon.lean) | [<code>r₁</code>](NewtonPolygon.lean#L14) | [<code>exists_zero</code>](NewtonPolygon.lean#L128) | [FormalGroup](FormalGroup.lean) |
| [VectorSpaceCover.lean](VectorSpaceCover.lean) | [<code>frob</code>](VectorSpaceCover.lean#L9) | [<code>isZeros</code>](VectorSpaceCover.lean#L118) | [NewtonPolygon](NewtonPolygon.lean) |
| [WeilPairing.lean](WeilPairing.lean) | [<code>cross</code>](WeilPairing.lean#L12) | [<code>exists_curve</code>](WeilPairing.lean#L188) | [VectorSpaceCover](VectorSpaceCover.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 4 | [LocalFields/Main](../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [HondaModule/WeilPairing](WeilPairing.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [HondaModule/NewtonPolygon](NewtonPolygon.lean) |
| UnramifiedQuadratic.lean | 1 | [LocalModel/UnramifiedQuadratic](../UnramifiedQuadratic.lean) → [HondaModule/FormalGroup](FormalGroup.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover.lean | 1 | [HondaModule/VectorSpaceCover](VectorSpaceCover.lean) → [LocalModel/Cover](../Cover.lean) |
| Existence.lean | 1 | [HondaModule/WeilPairing](WeilPairing.lean) → [LocalModel/Existence](../Existence.lean) |
| SupersingularCoverCoordinates.lean | 1 | [HondaModule/VectorSpaceCover](VectorSpaceCover.lean) → [LocalModel/SupersingularCoverCoordinates](../SupersingularCoverCoordinates.lean) |
| WeilPairingArtinHasse.lean | 1 | [HondaModule/WeilPairing](WeilPairing.lean) → [LocalModel/WeilPairingArtinHasse](../WeilPairingArtinHasse.lean) |
