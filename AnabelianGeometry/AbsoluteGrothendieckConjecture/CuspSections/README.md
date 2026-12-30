# Cusp Sections

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CuspSections</code>

**Scope.** 3 local files, 46 Lean files including subdirectories, 4,420 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 77 def, 1 structure, 5 abbrev, 3 instance, 283 theorem.

## Reading path

One exit from this directory is [Logarithm/WeightVectors](Logarithm/WeightVectors.lean), imported by [SenOperatorBound/NormBounds/IntegralEntries](../SenOperatorBound/NormBounds/IntegralEntries.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/WeightVectors](Logarithm/WeightVectors.lean) → [NormBounds/IntegralEntries](../SenOperatorBound/NormBounds/IntegralEntries.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_J1`

In this subtree, [DerivationWeights.Filtration](DerivationWeights/Filtration.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{W0} \thinspace R \thinspace 3 \to K \rbrace$

Here $\mathbf{N1}$ denotes `lengthFiltration`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace K \thinspace R \thinspace 1 \leftrightarrow x \thinspace \mathsf{emptyWord} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_J1
    {x : W0 R 3 → K} :
    x ∈ lengthFiltration K R 1 ↔ x emptyWord = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MagnusTruncation"]
    m1["Filtration"]
    m2["WeightVectors"]
    m3["WeightPolynomial"]
    m4["BilinearProductRule"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TruncatedSeries.MagnusTruncation](TruncatedSeries/MagnusTruncation.lean) · [DerivationWeights.Filtration](DerivationWeights/Filtration.lean) · [DerivationWeights.WeightVectors](DerivationWeights/WeightVectors.lean) · [DerivationWeights.WeightPolynomial](DerivationWeights/WeightPolynomial.lean) · [LeibnizRule.BilinearProductRule](LeibnizRule/BilinearProductRule.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 12 | [<code>top_d0_of</code>](Assembly/LinearPartSubgroup.lean#L162) |
| [Derivation](Derivation/README.md) | 4 | [<code>der_mat_Z</code>](Derivation/SpanUniqueness.lean#L155) |
| [DerivationWeights](DerivationWeights/README.md) | 9 | [<code>truncated_derivation_weight_one</code>](DerivationWeights/Main.lean#L92) |
| [LeibnizRule](LeibnizRule/README.md) | 4 | [<code>leib_rule</code>](LeibnizRule/BilinearProductRule.lean#L107) |
| [Logarithm](Logarithm/README.md) | 8 | [<code>log_fix_q</code>](Logarithm/WeightVectors.lean#L48) |
| [Sections](Sections/README.md) | 4 | [<code>hypothesesPassToTwist_holds</code>](Sections/TwistedAction.lean#L18) |
| [TruncatedSeries](TruncatedSeries/README.md) | 2 | [<code>magnusTruncation_one</code>](TruncatedSeries/MagnusTruncation.lean#L126) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ConditionDOfWAtCusps</code>](Statement.lean#L6) | — | [ProPTrees/Statement](../ProPTrees/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>W0</code>](IntermediateStatements.lean#L10) | — | [Statement](Statement.lean) |
| [GaugeStatement.lean](GaugeStatement.lean) | [<code>EigenvectorLinearPartsSpan</code>](GaugeStatement.lean#L7) | — | [IntermediateStatements](IntermediateStatements.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 20 | [Assembly/Tripod](../MarkedGroupsManyCusps/Assembly/Tripod.lean) → [Assembly/LinearPartSubgroup](Assembly/LinearPartSubgroup.lean) |
| DepthTwo | 6 | [MagnusExpansion/DerivativeDerivation](../DepthTwo/MagnusExpansion/DerivativeDerivation.lean) → [LeibnizRule/BilinearProductRule](LeibnizRule/BilinearProductRule.lean) |
| InertiaProjectivity | 5 | [InertiaProjectivity/Main](../InertiaProjectivity/Main.lean) → [Sections/CocycleTwist](Sections/CocycleTwist.lean) |
| PuncturedSurfaceWeights | 5 | [SharpCount/SurfaceGroupHomomorphisms](../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean) → [Assembly/Reachability](Assembly/Reachability.lean) |
| GenusZeroAndOpenSubgroups | 2 | [GenusZeroAndOpenSubgroups/Main](../GenusZeroAndOpenSubgroups/Main.lean) → [Assembly/GenusZeroExtensions](Assembly/GenusZeroExtensions.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 18 | [Assembly/VertexStep](Assembly/VertexStep.lean) → [Assembly/VertexStep](../../AtEveryPrime/AbsoluteGrothendieckConjecture/CuspSections/Assembly/VertexStep.lean) |
| SenOperatorBound | 15 | [CuspSections/GaugeStatement](GaugeStatement.lean) → [SenOperatorBound/Statement](../SenOperatorBound/Statement.lean) |
| UniformWeights | 10 | [Sections/Centralizer](Sections/Centralizer.lean) → [TwistedJets/Main](../UniformWeights/TwistedJets/Main.lean) |
| IwasawaAlgebraModules | 9 | [CuspSections/GaugeStatement](GaugeStatement.lean) → [IwasawaAlgebraModules/Statement](../IwasawaAlgebraModules/Statement.lean) |
| SenOperatorOnFunctions | 8 | [Assembly/LinearPartSubgroup](Assembly/LinearPartSubgroup.lean) → [NormBounds/MagnusHomomorphismBound](../SenOperatorOnFunctions/NormBounds/MagnusHomomorphismBound.lean) |
