# Steps

[Project guide](../../../../../README.md) · [Up to UnipotentFunctions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.UnipotentFunctions.Steps</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 982 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 42 theorem, 5 lemma.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [SurfaceGroupActions/UnipotentFunctions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part06](Part06.lean) → [UnipotentFunctions/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `iteratedDifference_eq_zero_of_notMem₃`

In this directory, [Steps.Part11](Part11.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Subgroup} \thinspace X . Q \rbrace$

- $\lbrace f : X . F \rbrace$

- $( h : \forall x \notin V , f \thinspace x = 0 )$

- $( l : \mathsf{List} \thinspace X . Q )$

- $( v : \forall x \in l , x \in V )$

Here $\mathbf{N1}$ denotes `IteratedDifference`.

The conclusion is

$$
\forall x \notin V , \mathbf{N1}_{2} \thinspace l \thinspace f \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iteratedDifference_eq_zero_of_notMem₃
    {V : Subgroup X.Q}
    {f : X.F}
    (h : ∀ x ∉ V, f x = 0)
    (l : List X.Q)
    (v : ∀ x ∈ l, x ∈ V) :
    ∀ x ∉ V, IteratedDifference₂ l f x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part08"]
    m1["Part11"]
    m2["ZeroWeight"]
    m3["FreeProPEvaluation"]
    m4["Main"]
    m5["ExtensionByZero"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Steps.Part08](Part08.lean) · [Steps.Part11](Part11.lean) · [Eigenfunctions.ZeroWeight](../../RepresentationDeformations/Eigenfunctions/ZeroWeight.lean) · [UnipotentFunctions.FreeProPEvaluation](../FreeProPEvaluation.lean) · [UnipotentFunctions.Main](../Main.lean) · [Cocycles.ExtensionByZero](../../OnePuncture/Cocycles/ExtensionByZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>unipotentFunctions_MI_of_RP</code>](Part02.lean#L6) | [SurfaceGroupActions/FreeProPActionStatements](../../FreeProPActionStatements.lean) |
| [Part04.lean](Part04.lean) | — | [<code>unipotentFunctions_PB_holds</code>](Part04.lean#L7) | [UniformAction/BasisExpansion](../../RepresentationDeformations/UniformAction/BasisExpansion.lean) |
| [Part03.lean](Part03.lean) | — | [<code>unipotentFunctions_OP_of_AN_RP</code>](Part03.lean#L77) | [UnipotentFunctions/FreeProPEvaluation](../FreeProPEvaluation.lean) |
| [Part10.lean](Part10.lean) | — | [<code>unipotentFunctions_YF_of_RP</code>](Part10.lean#L74) | [UnipotentFunctions/FreeProPEvaluation](../FreeProPEvaluation.lean) |
| [Part08.lean](Part08.lean) | [<code>functionCombinationMap</code>](Part08.lean#L10) | [<code>unipotentFunctions_SF_of_AN</code>](Part08.lean#L27) | [SenTheory/SenOperator](../../RepresentationDeformations/SenTheory/SenOperator.lean) |
| [Part11.lean](Part11.lean) | [<code>subgroupCharFunction</code>](Part11.lean#L11) | [<code>unipotentFunctions_ZW_of_AN_OP_DC_HA_CM</code>](Part11.lean#L69) | [Part08](Part08.lean) |
| [Part01.lean](Part01.lean) | — | [<code>metabelianQuotients_of_scalar_and_jets</code>](Part01.lean#L53) | [UnipotentFunctions/OpenSubgroupsFree](../OpenSubgroupsFree.lean) |
| [Part05.lean](Part05.lean) | — | [<code>familiesFromGenerators_holds</code>](Part05.lean#L110) | [UnipotentFunctions/OpenSubgroupsFree](../OpenSubgroupsFree.lean) |
| [Part07.lean](Part07.lean) | — | [<code>scalarAdditive_of_familiesFromGenerators</code>](Part07.lean#L35) | [UnipotentFunctions/OpenSubgroupsFree](../OpenSubgroupsFree.lean) |
| [Part09.lean](Part09.lean) | — | [<code>unipotent_step_of_familiesFromGenerators</code>](Part09.lean#L35) | [UnipotentFunctions/OpenSubgroupsFree](../OpenSubgroupsFree.lean) |
| [Part06.lean](Part06.lean) | [<code>rpH</code>](Part06.lean#L62) | [<code>unipotentFunctions_RP_of_AN</code>](Part06.lean#L73) | [UnipotentFunctions/DerivationExtension](../DerivationExtension.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 14 | [Deformations/PartialCoefficientProduct](../../RepresentationDeformations/Deformations/PartialCoefficientProduct.lean) → [Steps/Part10](Part10.lean) |
| OpenSubgroupsFree.lean | 4 | [UnipotentFunctions/OpenSubgroupsFree](../OpenSubgroupsFree.lean) → [Steps/Part01](Part01.lean) |
| FreeProPActionStatements.lean | 3 | [SurfaceGroupActions/FreeProPActionStatements](../../FreeProPActionStatements.lean) → [Steps/Part02](Part02.lean) |
| FreeProPEvaluation.lean | 3 | [UnipotentFunctions/FreeProPEvaluation](../FreeProPEvaluation.lean) → [Steps/Part03](Part03.lean) |
| DerivationExtension.lean | 1 | [UnipotentFunctions/DerivationExtension](../DerivationExtension.lean) → [Steps/Part06](Part06.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 11 | [Steps/Part01](Part01.lean) → [UnipotentFunctions/Main](../Main.lean) |
| OnePuncture | 8 | [Steps/Part06](Part06.lean) → [LieElements/InnerOperator](../../OnePuncture/LieElements/InnerOperator.lean) |
| GenusOneOnePuncture | 2 | [Steps/Part06](Part06.lean) → [GeneralPosition/GoodDeformation](../../GenusOneOnePuncture/GeneralPosition/GoodDeformation.lean) |
| JetNilpotent.lean | 2 | [Steps/Part05](Part05.lean) → [UnipotentFunctions/JetNilpotent](../JetNilpotent.lean) |
| MarkedGroups | 2 | [Steps/Part04](Part04.lean) → [FramesAndDerivations/InverseCharacterLaw](../../../MarkedGroups/FramesAndDerivations/InverseCharacterLaw.lean) |
