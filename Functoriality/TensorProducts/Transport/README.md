# Transport

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.Transport</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 816 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 6 def, 82 theorem.

## Reading path

One exit from this directory is [FieldIsomorphismParameters](FieldIsomorphismParameters.lean), imported by [TensorProducts/Assembly/Blocks](../Assembly/Blocks.lean). Follow that import in reverse to see the surrounding argument.

[Transport/FieldIsomorphismParameters](FieldIsomorphismParameters.lean) → [Assembly/Blocks](../Assembly/Blocks.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `comp_mem_iff`

In this directory, [Transport.FieldIsomorphismModules](FieldIsomorphismModules.lean#L152) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace ( \mathsf{Fa} \thinspace K \thinspace n ) \rbrace$

- $\lbrace \varphi : \mathsf{Fa} \thinspace K \thinspace n \rbrace$

Here $\mathbf{N1}$ denotes `FontaineMazurTheory`.

The conclusion is

$$
\varphi \thinspace \circ \mathsf{cjG} \thinspace \sigma . \mathsf{symm} \in \mathbf{N1} . \mathsf{pu} \thinspace \sigma \thinspace U \leftrightarrow \varphi \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comp_mem_iff
    {U : Submodule ℂ (Fa K n)}
    {φ : Fa K n} :
    φ ∘ cjG σ.symm ∈ FontaineMazurTheory.pu σ U ↔ φ ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicTopology"]
    m1["FieldIsomorphismModules"]
    m2["IsotypicModules"]
    m3["AssemblyDefs"]
    m4["FieldIsomorphismForms"]
    m5["FieldIsomorphism<br/>LocalComponents"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalComponents.AdelicTopology](../../SmallRank/AutomorphicForms/LocalComponents/AdelicTopology.lean) · [Transport.FieldIsomorphismModules](FieldIsomorphismModules.lean) · [LocalComponents.IsotypicModules](../../SmallRank/AutomorphicForms/LocalComponents/IsotypicModules.lean) · [Statements.AssemblyDefs](../Statements/AssemblyDefs.lean) · [Transport.FieldIsomorphismForms](FieldIsomorphismForms.lean) · [Transport.FieldIsomorphismLocalComponents](FieldIsomorphismLocalComponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistArchimedeanModule.lean](TwistArchimedeanModule.lean) | — | [<code>recv_mul</code>](TwistArchimedeanModule.lean#L45) | [ModelComparison/Archimedean](../../Statements/AutomorphicForms/ModelComparison/Archimedean.lean) |
| [TwistStandardModule.lean](TwistStandardModule.lean) | — | [<code>stdAt_tw</code>](TwistStandardModule.lean#L73) | [TwistArchimedeanModule](TwistArchimedeanModule.lean) |
| [FieldIsomorphismModules.lean](FieldIsomorphismModules.lean) | [<code>th</code>](FieldIsomorphismModules.lean#L23) | [<code>irreducibleSubquotient_transportSubmodule</code>](FieldIsomorphismModules.lean#L187) | [Statements/AssemblyDefs](../Statements/AssemblyDefs.lean) |
| [UnitaryTwist.lean](UnitaryTwist.lean) | — | [<code>exp_ex</code>](UnitaryTwist.lean#L24) | [Statements/AssemblyDefs](../Statements/AssemblyDefs.lean) |
| [FieldIsomorphismForms.lean](FieldIsomorphismForms.lean) | [<code>thI</code>](FieldIsomorphismForms.lean#L16) | [<code>trRep</code>](FieldIsomorphismForms.lean#L115) | [FieldIsomorphismModules](FieldIsomorphismModules.lean) |
| [FieldIsomorphismLocalComponents.lean](FieldIsomorphismLocalComponents.lean) | [<code>reT</code>](FieldIsomorphismLocalComponents.lean#L69) | [<code>parameterAtEmbedding_comp</code>](FieldIsomorphismLocalComponents.lean#L125) | [FieldIsomorphismModules](FieldIsomorphismModules.lean) |
| [TwistLocalComponents.lean](TwistLocalComponents.lean) | — | [<code>localComponent_twist₂</code>](TwistLocalComponents.lean#L79) | [UnitaryTwist](UnitaryTwist.lean) |
| [FieldIsomorphismParameters.lean](FieldIsomorphismParameters.lean) | — | [<code>trPar</code>](FieldIsomorphismParameters.lean#L26) | [FieldIsomorphismLocalComponents](FieldIsomorphismLocalComponents.lean) |
| [Twist.lean](Twist.lean) | — | [<code>twC</code>](Twist.lean#L26) | [TwistLocalComponents](TwistLocalComponents.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 34 | [ArchimedeanParameters/ContinuousCharacters](../../Statements/ArchimedeanParameters/ContinuousCharacters.lean) → [Transport/TwistLocalComponents](TwistLocalComponents.lean) |
| SmallRank | 13 | [Definitions/ArchimedeanPlaces](../../SmallRank/AutomorphicForms/Definitions/ArchimedeanPlaces.lean) → [Transport/TwistLocalComponents](TwistLocalComponents.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Transport/FieldIsomorphismParameters](FieldIsomorphismParameters.lean) → [Assembly/Blocks](../Assembly/Blocks.lean) |
