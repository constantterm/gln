# Component Sums

[Project guide](../../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersToLine.ComponentSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [ClassPoint](ClassPoint.lean), imported by [TowersToLine/CuspClasses/CurveSum](../CuspClasses/CurveSum.lean). Follow that import in reverse to see the surrounding argument.

[ComponentSums/ClassPoint](ClassPoint.lean) → [CuspClasses/CurveSum](../CuspClasses/CurveSum.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_FF_of_mem_constants_union_range_theta`

In a related module on the import path, [CuspClasses.CurveSum](../../../../AbsoluteGrothendieckConjecture/TowersToLine/CuspClasses/CurveSum.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

$$
( G : \mathsf{GaussField}_{2} \thinspace p \thinspace n )
$$

The conclusion is

$$
\forall c \in ( G . C^{\prime} : \mathsf{Set} \thinspace G . \mathsf{CC} ) \cup \mathsf{Set} . \mathsf{range} \thinspace G . \theta , c \in G . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_FF_of_mem_constants_union_range_theta
    {n : ℕ}
    (G : GaussField₂ p n) :
    ∀ c ∈ (G.C' : Set G.CC) ∪ Set.range G.θ, c ∈ G.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowersToLine.ComponentSums.ClassPoint"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowersToLine.CuspClasses.CurveSum"]
    m2["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowersToLine.ComponentSums.ClassPoint"]
    m3["Statement"]
    m4["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.TowersToLine.CuspClasses.CurveSum"]
    m5["GroupedSums"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m2 --> m4
    m5 --> m1
```

[ComponentSums.ClassPoint](../../../../AbsoluteGrothendieckConjecture/TowersToLine/ComponentSums/ClassPoint.lean) · [CuspClasses.CurveSum](../../../../AbsoluteGrothendieckConjecture/TowersToLine/CuspClasses/CurveSum.lean) · [ComponentSums.ClassPoint](ClassPoint.lean) · [TowersToLine.Statement](../Statement.lean) · [CuspClasses.CurveSum](../CuspClasses/CurveSum.lean) · [ComponentSums.GroupedSums](../../../../AbsoluteGrothendieckConjecture/TowersToLine/ComponentSums/GroupedSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassPoint.lean](ClassPoint.lean) | — | [<code>at_iff_exists_smul_atEveryPrime</code>](ClassPoint.lean#L53) | [TowersToLine/Statement](../Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ComponentSums/ClassPoint](../../../../AbsoluteGrothendieckConjecture/TowersToLine/ComponentSums/ClassPoint.lean) → [ComponentSums/ClassPoint](ClassPoint.lean) |
| Statement.lean | 1 | [TowersToLine/Statement](../Statement.lean) → [ComponentSums/ClassPoint](ClassPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspClasses | 1 | [ComponentSums/ClassPoint](ClassPoint.lean) → [CuspClasses/CurveSum](../CuspClasses/CurveSum.lean) |
