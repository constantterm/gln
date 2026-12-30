# Regular Sequence

[Project guide](../../../../../../README.md) · [Up to CuspForms](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms.RegularSequence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 930 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 3 abbrev, 89 theorem.

## Reading path

One exit from this directory is [AbstractSequence](AbstractSequence.lean), imported by [PatchedComplexes/CuspForms/RegularSequence](../RegularSequence.lean). Follow that import in reverse to see the surrounding argument.

[RegularSequence/AbstractSequence](AbstractSequence.lean) → [CuspForms/RegularSequence](../RegularSequence.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_fn`

In this directory, [RegularSequence.IwahoriCell](IwahoriCell.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : G \to \mathbb{C} \rbrace$

The conclusion is

$$
f \in \mathsf{Fn} \thinspace J \leftrightarrow \forall g , \forall j \in J , f \thinspace ( g \cdot j ) = f \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fn
    {f : G → ℂ} :
    f ∈ Fn J ↔ ∀ g, ∀ j ∈ J, f (g * j) = f g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["IwahoriCell"]
    m2["AdelicCell"]
    m3["EigenfunctionSpan"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ArithmeticGroupCohomology.Defs](../../../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) · [RegularSequence.IwahoriCell](IwahoriCell.lean) · [RegularSequence.AdelicCell](AdelicCell.lean) · [RegularSequence.EigenfunctionSpan](EigenfunctionSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwahoriCell.lean](IwahoriCell.lean) | [<code>Cell</code>](IwahoriCell.lean#L22) | [<code>IsCellTranslationOperator.onto</code>](IwahoriCell.lean#L168) | [ArithmeticGroupCohomology/Defs](../../../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) |
| [EigenfunctionSpan.lean](EigenfunctionSpan.lean) | [<code>Eig</code>](EigenfunctionSpan.lean#L96) | [<code>dense</code>](EigenfunctionSpan.lean#L120) | [IwahoriCell](IwahoriCell.lean) |
| [AbstractSequence.lean](AbstractSequence.lean) | [<code>rl</code>](AbstractSequence.lean#L46) | [<code>exists_reg</code>](AbstractSequence.lean#L153) | [EigenfunctionSpan](EigenfunctionSpan.lean) |
| [AdelicCell.lean](AdelicCell.lean) | [<code>ord</code>](AdelicCell.lean#L16) | [<code>isCellTranslationOperator_mulSingle</code>](AdelicCell.lean#L189) | [IwahoriCell](IwahoriCell.lean) |
| [PrincipalSeriesQuotient.lean](PrincipalSeriesQuotient.lean) | [<code>chr</code>](PrincipalSeriesQuotient.lean#L33) | [<code>vals_fin</code>](PrincipalSeriesQuotient.lean#L139) | [AdelicCell](AdelicCell.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [ArithmeticGroupCohomology/Defs](../../../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) → [RegularSequence/IwahoriCell](IwahoriCell.lean) |
| IwahoriFactorization.lean | 1 | [CuspForms/IwahoriFactorization](../IwahoriFactorization.lean) → [RegularSequence/AdelicCell](AdelicCell.lean) |
| Lifts | 1 | [TensorProduct/CoefficientSplitting](../../../../Lifts/PrincipalSeries/TensorProduct/CoefficientSplitting.lean) → [RegularSequence/AdelicCell](AdelicCell.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RegularSequence.lean | 2 | [RegularSequence/AbstractSequence](AbstractSequence.lean) → [CuspForms/RegularSequence](../RegularSequence.lean) |
