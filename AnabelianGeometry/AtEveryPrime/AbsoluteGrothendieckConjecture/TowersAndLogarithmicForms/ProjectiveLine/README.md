# Projective Line

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.ProjectiveLine</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveLine/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_fixedField_iff_lineAction_atEveryPrime`

In this directory, [ProjectiveLine.Embedding](Embedding.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hE} : T . E = \top )$

- $( V : \mathsf{Subgroup} \thinspace X . F )$

- $( z : T . \mathsf{KK} )$

Here $\mathbf{N1}$ denotes `lnAAtEveryPrime`.

The conclusion is

$$
z \in T . M \thinspace V \leftrightarrow \forall d \in V , \mathbf{N1} \thinspace T \thinspace \mathsf{hE} \thinspace d \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fixedField_iff_lineAction_atEveryPrime
    (hE : T.E = ⊤)
    (V : Subgroup X.F)
    (z : T.KK) :
    z ∈ T.M V ↔ ∀ d ∈ V, lnAAtEveryPrime T hE d z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionOnRoots"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.ProjectiveLine.Embedding"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.ProjectiveLine.Embedding"]
    m3["ProjectiveLine.Main"]
    m4["CuspStabilizers.Main"]
    m5["PowerRootsAtPlace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ProjectiveLine.ActionOnRoots](ActionOnRoots.lean) · [ProjectiveLine.Embedding](Embedding.lean) · [ProjectiveLine.Embedding](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/ProjectiveLine/Embedding.lean) · [ProjectiveLine.Main](Main.lean) · [CuspStabilizers.Main](../CuspStabilizers/Main.lean) · [Conclusion.PowerRootsAtPlace](../../GenusBound/Conclusion/PowerRootsAtPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionOnRoots.lean](ActionOnRoots.lean) | [<code>lnAAtEveryPrime</code>](ActionOnRoots.lean#L13) | [<code>lineAction_padic_pow_root_atEveryPrime</code>](ActionOnRoots.lean#L30) | [ProjectiveLine/ActionOnRoots](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots.lean) |
| [Embedding.lean](Embedding.lean) | [<code>lnPAtEveryPrime</code>](Embedding.lean#L27) | [<code>exists_embedding_algClosure_line_atEveryPrime</code>](Embedding.lean#L83) | [ActionOnRoots](ActionOnRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>projectiveLine_of_galoisTheory_atEveryPrime</code>](Main.lean#L20) | [Embedding](Embedding.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [ProjectiveLine/Main](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/ProjectiveLine/Main.lean) → [ProjectiveLine/Main](Main.lean) |
| CoordinateStatements.lean | 1 | [TowersAndLogarithmicForms/CoordinateStatements](../CoordinateStatements.lean) → [ProjectiveLine/Main](Main.lean) |
| TowerDefs.lean | 1 | [TowersAndLogarithmicForms/TowerDefs](../TowerDefs.lean) → [ProjectiveLine/ActionOnRoots](ActionOnRoots.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 5 | [ProjectiveLine/Embedding](Embedding.lean) → [Conclusion/PowerRootsAtPlace](../../GenusBound/Conclusion/PowerRootsAtPlace.lean) |
| CoordinateOnTheLine | 2 | [ProjectiveLine/Embedding](Embedding.lean) → [CoordinateOnTheLine/PlacesOverCusps](../CoordinateOnTheLine/PlacesOverCusps.lean) |
| ProPIsomorphisms | 2 | [ProjectiveLine/ActionOnRoots](ActionOnRoots.lean) → [TowerRestriction/Basic](../../ProPIsomorphisms/TowerRestriction/Basic.lean) |
| CuspStabilizers | 1 | [ProjectiveLine/Embedding](Embedding.lean) → [CuspStabilizers/Main](../CuspStabilizers/Main.lean) |
| Main.lean | 1 | [ProjectiveLine/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
