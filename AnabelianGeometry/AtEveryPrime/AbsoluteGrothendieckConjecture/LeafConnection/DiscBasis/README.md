# Disc Basis

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.DiscBasis</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 214 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [AlmostInvariantQuotients](AlmostInvariantQuotients.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean). Follow that import in reverse to see the surrounding argument.

[DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `B_lev_atEveryPrime`

In this directory, [DiscBasis.AlmostInvariantQuotients](AlmostInvariantQuotients.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( m + 1 ) )$

- $( x : \mathsf{Fin} \thinspace Z . B . h \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists a , Z . B . \beta \thinspace i \thinspace x = \mathsf{lev} \thinspace Z . j \thinspace Z . \beta \thinspace i \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem B_lev_atEveryPrime
    (i : Fin (m + 1))
    (x : Fin Z.B.h → ℤ_[p]) :
    ∃ a, Z.B.β i x = lev Z.j Z.β i a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>LeafConnection.DiscBasis.AlmostInvariantQuotients"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Leaf<br/>Connection.DiscBasis.AlmostInvariantQuotients"]
    m2["ClassSeparation"]
    m3["AlmostInvariant<br/>Statements"]
    m4["LineBasis"]
    m5["CoordinatesAndNorms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DiscBasis.AlmostInvariantQuotients](../../../../AbsoluteGrothendieckConjecture/LeafConnection/DiscBasis/AlmostInvariantQuotients.lean) · [DiscBasis.AlmostInvariantQuotients](AlmostInvariantQuotients.lean) · [DirectImage.ClassSeparation](../DirectImage/ClassSeparation.lean) · [LeafConnection.AlmostInvariantStatements](../AlmostInvariantStatements.lean) · [DiscBasis.LineBasis](LineBasis.lean) · [LeafConnection.CoordinatesAndNorms](../CoordinatesAndNorms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlmostInvariantQuotients.lean](AlmostInvariantQuotients.lean) | — | [<code>leafAlmostInvariantFromLowLevel_holds_atEveryPrime</code>](AlmostInvariantQuotients.lean#L53) | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) |
| [LineBasis.lean](LineBasis.lean) | — | [<code>levelExponent_map_add_atEveryPrime</code>](LineBasis.lean#L11) | [AlmostInvariantQuotients](AlmostInvariantQuotients.lean) |
| [LevelFractions.lean](LevelFractions.lean) | [<code>levelHolomorphicRingAtEveryPrime</code>](LevelFractions.lean#L11) | [<code>nabla_br_smul_atEveryPrime</code>](LevelFractions.lean#L88) | [LineBasis](LineBasis.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [DiscBasis/AlmostInvariantQuotients](../../../../AbsoluteGrothendieckConjecture/LeafConnection/DiscBasis/AlmostInvariantQuotients.lean) → [DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) |
| AlmostInvariantStatements.lean | 1 | [LeafConnection/AlmostInvariantStatements](../AlmostInvariantStatements.lean) → [DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) |
| DirectImage | 1 | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) → [DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 2 | [DiscBasis/LevelFractions](LevelFractions.lean) → [LeafLattices/DiscLatticeBasis](../../ClosedGroupsModuloCusps/LeafLattices/DiscLatticeBasis.lean) |
| CoordinatesAndNorms.lean | 1 | [DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |
