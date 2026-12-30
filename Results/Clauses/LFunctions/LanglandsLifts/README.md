# Langlands Lifts

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Results.Clauses.LFunctions.LanglandsLifts</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 856 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 2 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsLifts/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `stable`

In this directory, [LanglandsLifts.ArtinFactor](ArtinFactor.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{WW} \thinspace x . k \thinspace x . P \times \mathsf{SU2} )$

The conclusion is

$$
\forall v \in \mathsf{invariants} \thinspace x \thinspace \rho , ( \rho \thinspace g ) . \mathsf{val} . \mathsf{mulVecLin} \thinspace v \in \mathsf{invariants} \thinspace x \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stable
    (g : WW x.k x.P × SU2) :
    ∀ v ∈ invariants x ρ, (ρ g).val.mulVecLin v ∈ invariants x ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["ArtinFactor"]
    m2["GlobalCorrespondence"]
    m3["CircleInSU2"]
    m4["FromLanglandsGroup"]
    m5["GlobalParameter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LanglandsLifts.Steps](Steps.lean) · [LanglandsLifts.ArtinFactor](ArtinFactor.lean) · [Consequences.GlobalCorrespondence](../../../../Reciprocity/LocalLanglands/Consequences/GlobalCorrespondence.lean) · [Weights.CircleInSU2](../../../../Reciprocity/LocalLanglands/Weights/CircleInSU2.lean) · [LanglandsLifts.FromLanglandsGroup](FromLanglandsGroup.lean) · [Transfer.GlobalParameter](../../AutomorphicForms/Transfer/GlobalParameter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LocalParameters</code>](Defs.lean#L36) | — | [Compatibility/Statement](../../../../Reciprocity/LocalLanglands/Compatibility/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_unitary</code>](Steps.lean#L15) | — | [Defs](Defs.lean) |
| [BrauerNesbittUnitary.lean](BrauerNesbittUnitary.lean) | [<code>IsUnitaryMatrixRep</code>](BrauerNesbittUnitary.lean#L17) | [<code>s_unitary</code>](BrauerNesbittUnitary.lean#L176) | [Steps](Steps.lean) |
| [ShapiroLemma.lean](ShapiroLemma.lean) | — | [<code>cont_move</code>](ShapiroLemma.lean#L131) | [Steps](Steps.lean) |
| [ArtinFactor.lean](ArtinFactor.lean) | — | [<code>s_artin</code>](ArtinFactor.lean#L135) | [Steps](Steps.lean) |
| [ContinuousParameters.lean](ContinuousParameters.lean) | — | [<code>strong_multiplicity_one_unitary</code>](ContinuousParameters.lean#L107) | [ShapiroLemma](ShapiroLemma.lean) |
| [Statement.lean](Statement.lean) | [<code>GrandRiemann</code>](Statement.lean#L15) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>glue</code>](Assembly.lean#L52) | [Statement](Statement.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | — | [<code>s_inf</code>](ArchimedeanParameters.lean#L11) | [Steps](Steps.lean) |
| [FromLanglandsGroup.lean](FromLanglandsGroup.lean) | — | [<code>grandRiemann_of</code>](FromLanglandsGroup.lean#L19) | [ArchimedeanParameters](ArchimedeanParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.grand_riemann_langlands_lFunctions_holds</code>](Main.lean#L7) | [FromLanglandsGroup](FromLanglandsGroup.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 14 | [Compatibility/LocalGlobal](../../../../Reciprocity/LocalLanglands/Compatibility/LocalGlobal.lean) → [LanglandsLifts/FromLanglandsGroup](FromLanglandsGroup.lean) |
| Poles | 2 | [Poles/EulerProduct](../Poles/EulerProduct.lean) → [LanglandsLifts/Main](Main.lean) |
| Functoriality | 1 | [WeilDeligne/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/Statement.lean) → [LanglandsLifts/BrauerNesbittUnitary](BrauerNesbittUnitary.lean) |
| GaussianModel | 1 | [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [LanglandsLifts/Main](Main.lean) |
| RankinSelberg | 1 | [RankinSelberg/ArchimedeanParameters](../RankinSelberg/ArchimedeanParameters.lean) → [LanglandsLifts/ArchimedeanParameters](ArchimedeanParameters.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [LanglandsLifts/ArtinFactor](ArtinFactor.lean) → [Transfer/GlobalParameter](../../AutomorphicForms/Transfer/GlobalParameter.lean) |
| GaloisRepresentations | 3 | [LanglandsLifts/BrauerNesbittUnitary](BrauerNesbittUnitary.lean) → [Artin/Conductor](../../GaloisRepresentations/Artin/Conductor.lean) |
| AllFields | 2 | [LanglandsLifts/Main](Main.lean) → [WeilForm/Main](../../../AllFields/WeilForm/Main.lean) |
| GrandRiemannHypothesis | 2 | [LanglandsLifts/Main](Main.lean) → [GrandRiemannHypothesis/Main](../GrandRiemannHypothesis/Main.lean) |
| Main.lean | 1 | [LanglandsLifts/Main](Main.lean) → [Results/Main](../../../Main.lean) |
