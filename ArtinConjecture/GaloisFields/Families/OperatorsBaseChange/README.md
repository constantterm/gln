# Operators Base Change

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.OperatorsBaseChange</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,407 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/ModelReduction/LeviOperators](../ModelReduction/LeviOperators.lean). Follow that import in reverse to see the surrounding argument.

[OperatorsBaseChange/Main](Main.lean) → [ModelReduction/LeviOperators](../ModelReduction/LeviOperators.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `GaloisElementData.stab`

In this directory, [OperatorsBaseChange.GaloisConjugation](GaloisConjugation.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace \mathsf{W0} \thinspace f \thinspace \mathsf{cc} \thinspace \gamma \thinspace h \gamma \thinspace a \thinspace P )$

$$
( u : \mathsf{FiniteAdelicGL}_{11} \thinspace D )
$$

Here $\mathbf{N1}$ denotes `GaloisElementData`.

The conclusion is

$$
\mathsf{gA} \thinspace D \thinspace a \thinspace \gamma \thinspace u \in \mathsf{LevelSubgroup} \thinspace D \thinspace n \thinspace \mathsf{cc} \leftrightarrow u \in \mathsf{LevelSubgroup} \thinspace D \thinspace n \thinspace \mathsf{cc}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem GaloisElementData.stab
    (X : GaloisElementData W0 f cc γ hγ a P)
    (u : FiniteAdelicGL₁₁ D) :
    gA D a γ u ∈ LevelSubgroup D n cc ↔ u ∈ LevelSubgroup D n cc
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChangeOfUniformiser"]
    m1["GaloisConjugation"]
    m2["DefiningProperties"]
    m3["GaloisAction"]
    m4["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OperatorsBaseChange.ChangeOfUniformiser](ChangeOfUniformiser.lean) · [OperatorsBaseChange.GaloisConjugation](GaloisConjugation.lean) · [OperatorsBaseChange.DefiningProperties](DefiningProperties.lean) · [OperatorsBaseChange.GaloisAction](GaloisAction.lean) · [OperatorsBaseChange.Lemmas](Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reductions.lean](Reductions.lean) | [<code>toLevelQuotientHom</code>](Reductions.lean#L16) | [<code>norm_p</code>](Reductions.lean#L142) | [CohomologyComparison/NaturalityAndBaseChange](../../Statements/CohomologyComparison/NaturalityAndBaseChange.lean) |
| [Lifting.lean](Lifting.lean) | [<code>Lev</code>](Lifting.lean#L12) | [<code>Lev.comm</code>](Lifting.lean#L167) | [Reductions](Reductions.lean) |
| [ChangeOfUniformiser.lean](ChangeOfUniformiser.lean) | [<code>dE</code>](ChangeOfUniformiser.lean#L14) | [<code>mu_gal</code>](ChangeOfUniformiser.lean#L84) | [Lifting](Lifting.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>OpPred</code>](HeckeOperators.lean#L14) | [<code>Lev.exists_heckeAlgebra_operator_over_point</code>](HeckeOperators.lean#L194) | [Lifting](Lifting.lean) |
| [DefiningProperties.lean](DefiningProperties.lean) | — | [<code>Lev.predA</code>](DefiningProperties.lean#L32) | [HeckeOperators](HeckeOperators.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>Lev.gal_ex</code>](GaloisAction.lean#L101) | [HeckeOperators](HeckeOperators.lean) |
| [GaloisConjugation.lean](GaloisConjugation.lean) | [<code>GaloisElementData</code>](GaloisConjugation.lean#L26) | [<code>GaloisElementData.p_op</code>](GaloisConjugation.lean#L124) | [GaloisAction](GaloisAction.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>galoisChainMap</code>](Lemmas.lean#L120) | [<code>cochain_smul_sub_smul_comp_intertwines</code>](Lemmas.lean#L115) | [GaloisConjugation](GaloisConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.FiniteModelHeckeGalois.operators_baseChange_holds</code>](Main.lean#L146) | [Lemmas](Lemmas.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisAction | 4 | [GaloisAction/LevelStability](../GaloisAction/LevelStability.lean) → [OperatorsBaseChange/GaloisAction](GaloisAction.lean) |
| LevelComparison | 2 | [LevelComparison/ProductLevel](../LevelComparison/ProductLevel.lean) → [OperatorsBaseChange/Main](Main.lean) |
| LocalFields | 2 | [LocalNorm/Main](../../LocalFields/LocalNorm/Main.lean) → [OperatorsBaseChange/GaloisAction](GaloisAction.lean) |
| Statements | 2 | [CohomologyComparison/NaturalityAndBaseChange](../../Statements/CohomologyComparison/NaturalityAndBaseChange.lean) → [OperatorsBaseChange/Main](Main.lean) |
| CoefficientLattice | 1 | [CoefficientLattice/FinitelyGenerated](../CoefficientLattice/FinitelyGenerated.lean) → [OperatorsBaseChange/Reductions](Reductions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [OperatorsBaseChange/Main](Main.lean) → [AutomorphicFamilies/FiniteModelGalois](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FiniteModelGalois.lean) |
| ModelReduction | 1 | [OperatorsBaseChange/Main](Main.lean) → [ModelReduction/LeviOperators](../ModelReduction/LeviOperators.lean) |
