# Elliptic Curves

[Project guide](../../../README.md) · [Up to GrothendieckTeichmuller](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.EllipticCurves</code>

**Scope.** 0 local files, 42 Lean files including subdirectories, 5,064 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 254 def, 19 structure, 12 abbrev, 4 instance, 266 theorem, 10 lemma.

## Reading path

One exit from this directory is [Uniformization/Assembly](Uniformization/Assembly.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[Uniformization/Assembly](Uniformization/Assembly.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hol_iff_chart`

In this subtree, [PlaneCubicComplement.Statement](PlaneCubicComplement/Statement.lean#L128) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : X \thinspace P \to X \thinspace P )$

Here $\mathbf{N1}$ denotes `IsHolomorphicSelfMap`.

The conclusion is

$$
\mathbf{N1} \thinspace f \leftrightarrow \mathsf{HolChart} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hol_iff_chart
    (f : X P → X P) :
    IsHolomorphicSelfMap f ↔ HolChart f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Defs"]
    m2["Weierstrass<br/>Uniformisation"]
    m0 --> m1
    m1 --> m2
```

[PlaneCubicComplement.Statement](PlaneCubicComplement/Statement.lean) · [PlaneCubicComplement.Defs](PlaneCubicComplement/Defs.lean) · [PlaneCubicComplement.WeierstrassUniformisation](PlaneCubicComplement/WeierstrassUniformisation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PlaneCubicComplement](PlaneCubicComplement/README.md) | 3 | [<code>wp_inj</code>](PlaneCubicComplement/WeierstrassUniformisation.lean#L178) |
| [Uniformization](Uniformization/README.md) | 29 | [<code>step_of</code>](Uniformization/Assembly.lean#L4) |
| [UniformizationLemmas](UniformizationLemmas/README.md) | 10 | [<code>sd_of</code>](UniformizationLemmas/Part02.lean#L28) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 24 | [GrothendieckTeichmuller/Lemmas](../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [Uniformization/Part06](Uniformization/Part06.lean) |
| Assembly | 2 | [LemmasTau/Part01](../Assembly/LemmasTau/Part01.lean) → [Uniformization/Part07](Uniformization/Part07.lean) |
| ProfiniteGroups | 2 | [CompletionLemmas/Part10](../ProfiniteGroups/CompletionLemmas/Part10.lean) → [Uniformization/Part08](Uniformization/Part08.lean) |
| ModuliSpaces | 1 | [ModularCovering/CoveringPart03](../ModuliSpaces/ModularCovering/CoveringPart03.lean) → [Uniformization/Part06](Uniformization/Part06.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 45 | [Uniformization/Part02](Uniformization/Part02.lean) → [RationalDeckGroup/Part01](../FundamentalGroups/RationalDeckGroup/Part01.lean) |
| Assembly | 7 | [Uniformization/Assembly](Uniformization/Assembly.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) |
| ModuliSpaces | 3 | [Uniformization/MainStatements](Uniformization/MainStatements.lean) → [ModularCovering/Connected](../ModuliSpaces/ModularCovering/Connected.lean) |
| ProfiniteGroups | 1 | [Uniformization/Assembly](Uniformization/Assembly.lean) → [ProfiniteCompletion/AssemblyPart01](../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) |
