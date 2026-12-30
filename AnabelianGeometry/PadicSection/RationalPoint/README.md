# Rational Point

[Project guide](../../../README.md) · [Up to PadicSection](../README.md)

<code>AnabelianGeometry.PadicSection.RationalPoint</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 3,967 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 28 def, 12 structure, 2 abbrev, 196 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/PadicSection/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RationalPoint/Main](Main.lean) → [PadicSection/Main](../Main.lean) → [Statement/Main](../../SectionConjecture/Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_res_eq`

In this directory, [RationalPoint.Sections](Sections.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : X . \mathsf{IsSection} \thinspace S )$

- $( \gamma : B . \Gamma )$

The conclusion is

$$
\exists \sigma \in S . \mathsf{fixingSubgroup} , B . \mathsf{res} \thinspace \sigma = \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_res_eq
    (hS : X.IsSection S)
    (γ : B.Γ) :
    ∃ σ ∈ S.fixingSubgroup, B.res σ = γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["RationalPoint.Sections"]
    m2["Basic.Sections"]
    m3["ExistenceUniqueness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RationalPoint.Statements](Statements.lean) · [RationalPoint.Sections](Sections.lean) · [Basic.Sections](../Basic/Sections.lean) · [RationalPoint.ExistenceUniqueness](ExistenceUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspDescent.lean](CuspDescent.lean) | — | [<code>essFiniteType_and_trdeg</code>](CuspDescent.lean#L70) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsProPoint</code>](Defs.lean#L44) | [<code>map_mem_proPKernel</code>](Defs.lean#L25) | [PadicSection/IntermediateStatements](../IntermediateStatements.lean) |
| [Constants.lean](Constants.lean) | — | [<code>nonempty_constants</code>](Constants.lean#L10) | [Defs](Defs.lean) |
| [Tower.lean](Tower.lean) | [<code>galoisMap</code>](Tower.lean#L103) | [<code>pointStep_of</code>](Tower.lean#L135) | [Defs](Defs.lean) |
| [ConfigurationGenus.lean](ConfigurationGenus.lean) | — | [<code>two_le_gen</code>](ConfigurationGenus.lean#L74) | [CanonicalMap/GenerationByDifferentials](../../AbsoluteGrothendieckConjecture/FunctionFields/CanonicalMap/GenerationByDifferentials.lean) |
| [TameHomologyBasis.lean](TameHomologyBasis.lean) | [<code>HomologyBasis</code>](TameHomologyBasis.lean#L12) | [<code>exists_homologyBasis</code>](TameHomologyBasis.lean#L88) | [HodgeTateWeightsFreeProP/Statement](../../AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/Statement.lean) |
| [NoNodeCentraliser.lean](NoNodeCentraliser.lean) | [<code>GeneratesCentraliser</code>](NoNodeCentraliser.lean#L37) | [<code>exists_generatesCentraliser</code>](NoNodeCentraliser.lean#L85) | [NodalCurves/Defs](../../AbsoluteGrothendieckConjecture/NodalCurves/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>FundamentalGroup</code>](Statements.lean#L28) | — | [Defs](Defs.lean) |
| [Sections.lean](Sections.lean) | — | [<code>isHodgeTateOver_range</code>](Sections.lean#L121) | [Statements](Statements.lean) |
| [ConfigurationDefs.lean](ConfigurationDefs.lean) | [<code>IsModel</code>](ConfigurationDefs.lean#L22) | — | [Statements](Statements.lean) |
| [NoNodeGraph.lean](NoNodeGraph.lean) | [<code>reduce</code>](NoNodeGraph.lean#L28) | [<code>edges_eq_zero</code>](NoNodeGraph.lean#L140) | [NoNodeCentraliser](NoNodeCentraliser.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>exists_pullback</code>](Pullback.lean#L54) | [Statements](Statements.lean) |
| [ConfigurationField.lean](ConfigurationField.lean) | — | [<code>exists_isModel</code>](ConfigurationField.lean#L61) | [ConfigurationDefs](ConfigurationDefs.lean) |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | — | [<code>proPUniqueness_of</code>](ExistenceUniqueness.lean#L30) | [Pullback](Pullback.lean) |
| [ConfigurationModel.lean](ConfigurationModel.lean) | — | [<code>IsModel.exists_baseChange</code>](ConfigurationModel.lean#L81) | [ConfigurationDefs](ConfigurationDefs.lean) |
| [CuspModel.lean](CuspModel.lean) | [<code>Model</code>](CuspModel.lean#L58) | [<code>nonempty_model</code>](CuspModel.lean#L81) | [CuspDescent](CuspDescent.lean) |
| [NoNode.lean](NoNode.lean) | — | [<code>noNodeStep</code>](NoNode.lean#L10) | [NoNodeGraph](NoNodeGraph.lean) |
| [Mochizuki.lean](Mochizuki.lean) | [<code>Induces</code>](Mochizuki.lean#L129) | [<code>exists_induces</code>](Mochizuki.lean#L135) | [Defs](Defs.lean) |
| [SenEstimate.lean](SenEstimate.lean) | [<code>IsCocycle</code>](SenEstimate.lean#L164) | [<code>HasTwoWeights.norm_quadratic_le</code>](SenEstimate.lean#L208) | [SenOperator/Products](../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/SenOperator/Products.lean) |
| [TameDefs.lean](TameDefs.lean) | [<code>IsRepOn</code>](TameDefs.lean#L11) | [<code>relIndex_dvd_index</code>](TameDefs.lean#L29) | [SenOperator/Products](../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/SenOperator/Products.lean) |
| [TameBasis.lean](TameBasis.lean) | [<code>IsDualPair</code>](TameBasis.lean#L36) | [<code>exists_tateBound</code>](TameBasis.lean#L300) | [TameDefs](TameDefs.lean) |
| [TameInertia.lean](TameInertia.lean) | [<code>twist</code>](TameInertia.lean#L16) | [<code>isHodgeTate_iff</code>](TameInertia.lean#L126) | [TameDefs](TameDefs.lean) |
| [SenLimit.lean](SenLimit.lean) | [<code>toCocycle</code>](SenLimit.lean#L45) | [<code>IsTameLimit.isHodgeTate</code>](SenLimit.lean#L147) | [TameBasis](TameBasis.lean) |
| [TameHomology.lean](TameHomology.lean) | — | [<code>HomologyBasis.exists_monodromy</code>](TameHomology.lean#L45) | [TameInertia](TameInertia.lean) |
| [TameLimit.lean](TameLimit.lean) | [<code>IsHodgeTateOn</code>](TameLimit.lean#L17) | [<code>tameLimitStep</code>](TameLimit.lean#L95) | [TameHomology](TameHomology.lean) |
| [MochizukiGroup.lean](MochizukiGroup.lean) | — | [<code>mem_of_conj_mem_cusp</code>](MochizukiGroup.lean#L53) | [Statements](Statements.lean) |
| [CurveGroupWeights.lean](CurveGroupWeights.lean) | — | [<code>IsModel.isHodgeTateOver</code>](CurveGroupWeights.lean#L155) | [ConfigurationModel](ConfigurationModel.lean) |
| [CuspImage.lean](CuspImage.lean) | — | [<code>cuspImageStep</code>](CuspImage.lean#L57) | [MochizukiGroup](MochizukiGroup.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>injectivityStep</code>](Injectivity.lean#L38) | [MochizukiGroup](MochizukiGroup.lean) |
| [CurveGroupProper.lean](CurveGroupProper.lean) | — | [<code>IsModel.exists_extension</code>](CurveGroupProper.lean#L153) | [ConfigurationModel](ConfigurationModel.lean) |
| [ConfigurationPuncture.lean](ConfigurationPuncture.lean) | [<code>IsGroupOf</code>](ConfigurationPuncture.lean#L116) | [<code>IsGroupOf.exists_fibre</code>](ConfigurationPuncture.lean#L205) | [Layers/Part05](../../ProPGrothendieckConjecture/OrbifoldSurfaceGroups/Layers/Part05.lean) |
| [Configuration.lean](Configuration.lean) | — | [<code>configurationStep</code>](Configuration.lean#L64) | [ConfigurationPuncture](ConfigurationPuncture.lean) |
| [Main.lean](Main.lean) | — | [<code>pointStep</code>](Main.lean#L15) | [Configuration](Configuration.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 18 | [NodalCurves/TreeAndVertexCurves](../../AbsoluteGrothendieckConjecture/NodalCurves/TreeAndVertexCurves.lean) → [RationalPoint/NoNode](NoNode.lean) |
| ProPGrothendieckConjecture | 17 | [SurfaceGroups/LiftingFiniteQuotients](../../ProPGrothendieckConjecture/CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean) → [RationalPoint/TameLimit](TameLimit.lean) |
| Basic | 8 | [Basic/Cover](../Basic/Cover.lean) → [RationalPoint/Tower](Tower.lean) |
| SectionConjecture | 2 | [HypothesisComparison/KrullTopology](../../SectionConjecture/HypothesisComparison/KrullTopology.lean) → [RationalPoint/Mochizuki](Mochizuki.lean) |
| IntermediateStatements.lean | 1 | [PadicSection/IntermediateStatements](../IntermediateStatements.lean) → [RationalPoint/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [RationalPoint/Main](Main.lean) → [PadicSection/Main](../Main.lean) |
