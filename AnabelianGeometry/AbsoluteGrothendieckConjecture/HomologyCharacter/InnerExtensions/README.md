# Inner Extensions

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.InnerExtensions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 132 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[InnerExtensions/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `is_eq`

In this directory, [InnerExtensions.InnerAutomorphismAction](InnerAutomorphismAction.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \tau : \forall ( e : E ) \thinspace ( z : \pi . \mathsf{ker} ) , e \cdot ( z : E ) \cdot e^{-1} = ( ( \tau \thinspace e \cdot z \cdot ( \tau \thinspace e )^{-1} : \pi . \mathsf{ker} ) : E ) )$

- $\lbrace e : E \rbrace$

- $\lbrace z \thinspace y : \pi . \mathsf{ker} \rbrace$

- $( h : ( y : E ) = e \cdot ( z : E ) \cdot e^{-1} )$

The conclusion is

$$
y = \tau \thinspace e \cdot z \cdot ( \tau \thinspace e )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem is_eq
    (hτ : ∀ (e : E) (z : π.ker), e * (z : E) * e⁻¹ = ((τ e * z * (τ e)⁻¹ : π.ker) : E))
    {e : E}
    {z y : π.ker}
    (h : (y : E) = e * (z : E) * e⁻¹) :
    y = τ e * z * (τ e)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightOrthogonality"]
    m1["InnerAutomorphismAction"]
    m2["OpenSubgroups.Main"]
    m3["Transport"]
    m4["InnerExtensions.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UniformWeights.WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) · [InnerExtensions.InnerAutomorphismAction](InnerAutomorphismAction.lean) · [OpenSubgroups.Main](../../OpenSubgroups/Main.lean) · [CircleWithSection.Transport](../../NodalSurfaceGroups/CircleWithSection/Transport.lean) · [InnerExtensions.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InnerAutomorphismAction.lean](InnerAutomorphismAction.lean) | — | [<code>is_not</code>](InnerAutomorphismAction.lean#L48) | [CircleWithSection/Transport](../../NodalSurfaceGroups/CircleWithSection/Transport.lean) |
| [Main.lean](Main.lean) | [<code>is_ker</code>](Main.lean#L15) | [<code>is_main</code>](Main.lean#L54) | [InnerAutomorphismAction](InnerAutomorphismAction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 1 | [ClosedProPNodal/ConverseFixedGraph](../../ClosedProPNodal/ConverseFixedGraph.lean) → [InnerExtensions/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) → [InnerExtensions/InnerAutomorphismAction](InnerAutomorphismAction.lean) |
| NodalSurfaceGroups | 1 | [CircleWithSection/Transport](../../NodalSurfaceGroups/CircleWithSection/Transport.lean) → [InnerExtensions/InnerAutomorphismAction](InnerAutomorphismAction.lean) |
| NonsplitLocalTheorem | 1 | [CrossedProduct/SetSection](../../NonsplitLocalTheorem/CrossedProduct/SetSection.lean) → [InnerExtensions/Main](Main.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [InnerExtensions/InnerAutomorphismAction](InnerAutomorphismAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [InnerExtensions/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) |
