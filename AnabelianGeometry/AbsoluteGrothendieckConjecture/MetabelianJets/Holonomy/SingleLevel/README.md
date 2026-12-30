# Single Level

[Project guide](../../../../../README.md) · [Up to Holonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.Holonomy.SingleLevel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SingleLevel/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelForm_map_mul`

In this directory, [SingleLevel.LevelForms](LevelForms.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
\forall v \in T . W \thinspace k , \forall v^{\prime} \in T . W \thinspace k , \Lambda . \mathsf{bk} \thinspace G \thinspace n \thinspace k \thinspace ( v \cdot v^{\prime} ) = \Lambda . \mathsf{bk} \thinspace G \thinspace n \thinspace k \thinspace v + \Lambda . \mathsf{bk} \thinspace G \thinspace n \thinspace k \thinspace v^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelForm_map_mul
    (k : ℕ) :
    ∀ v ∈ T.W k, ∀ v' ∈ T.W k, Λ.bk G n k (v * v') = Λ.bk G n k v + Λ.bk G n k v'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointMapFoxDerivatives"]
    m1["LevelForms"]
    m2["SingleLevelStatement"]
    m3["TwistedLine"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EigensectionClasses.PointMapFoxDerivatives](../../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) · [SingleLevel.LevelForms](LevelForms.lean) · [Holonomy.SingleLevelStatement](../SingleLevelStatement.lean) · [ChoiceOfRadii.TwistedLine](../ChoiceOfRadii/TwistedLine.lean) · [SingleLevel.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelForms.lean](LevelForms.lean) | [<code>hcB</code>](LevelForms.lean#L14) | [<code>hc_psi</code>](LevelForms.lean#L57) | [Levels/Basic](../Levels/Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>hc_main</code>](Main.lean#L10) | [LevelForms](LevelForms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChoiceOfRadii | 1 | [ChoiceOfRadii/TwistedLine](../ChoiceOfRadii/TwistedLine.lean) → [SingleLevel/LevelForms](LevelForms.lean) |
| GradedLattices | 1 | [GradedLattices/WeightHomomorphisms](../GradedLattices/WeightHomomorphisms.lean) → [SingleLevel/LevelForms](LevelForms.lean) |
| Levels | 1 | [Levels/Basic](../Levels/Basic.lean) → [SingleLevel/LevelForms](LevelForms.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/PointMapFoxDerivatives](../../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) → [SingleLevel/LevelForms](LevelForms.lean) |
| SenOperatorWeights | 1 | [EulerOperator/LeafForms](../../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [SingleLevel/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolonomyTheorem.lean | 1 | [SingleLevel/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) |
