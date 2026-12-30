# Boundary

[Project guide](../../../../README.md) · [Up to Complexes](../README.md)

<code>ArtinConjecture.AllFields.Complexes.Boundary</code>

**Scope.** 16 local files, 38 Lean files including subdirectories, 6,818 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 154 def, 21 structure, 26 abbrev, 6 instance, 614 theorem.

## Reading path

One exit from this directory is [AdelicParabolic](AdelicParabolic.lean), imported by [ThetaLift/FaceKernel/LastColumn](../ZetaOperator/ThetaLift/FaceKernel/LastColumn.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/AdelicParabolic](AdelicParabolic.lean) → [FaceKernel/LastColumn](../ZetaOperator/ThetaLift/FaceKernel/LastColumn.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdelicParabolic.lean](AdelicParabolic.lean#L325) at line 325

~~~lean
theorem integ_onClosed {f g : Y → W} (s : IsSch .univ g) (e : Z.EqOn g f) : integ (onClosed Z μ) f = integ μ g := finsum_congr fun w => by
~~~

From [LatticeCount/BlockTriangular.lean](LatticeCount/BlockTriangular.lean#L161) at line 161

~~~lean
theorem orientation_embedding (γ δ : par (endSub n K b)) : X.orientationGenerator R (X.emb γ.1) (X.emb δ.1) = wt R X b (el X (ql b γ) * (el X (ql b δ))⁻¹) *
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LatticeCount](LatticeCount/README.md) | 9 | [<code>orientation_embedding</code>](LatticeCount/BlockTriangular.lean#L161) |
| [Locality](Locality/README.md) | 6 | [<code>locality</code>](Locality/AbstractLocality.lean#L380) |
| [Solenoid](Solenoid/README.md) | 5 | [<code>main</code>](Solenoid/Main.lean#L57) |
| [TwoFrames](TwoFrames/README.md) | 2 | [<code>isCocycle_midCap</code>](TwoFrames/CapProduct.lean#L248) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRadTrace</code>](Defs.lean#L102) | — | [ZetaOperator/Defs](../ZetaOperator/Defs.lean) |
| [CoefficientSystems.lean](CoefficientSystems.lean) | [<code>Ok</code>](CoefficientSystems.lean#L26) | [<code>mem_mcoef</code>](CoefficientSystems.lean#L16) | [Defs](Defs.lean) |
| [AdelicParabolic.lean](AdelicParabolic.lean) | [<code>onLat</code>](AdelicParabolic.lean#L25) | [<code>integ_onClosed</code>](AdelicParabolic.lean#L325) | [Defs](Defs.lean) |
| [ParabolicPushforward.lean](ParabolicPushforward.lean) | [<code>IsPar</code>](ParabolicPushforward.lean#L17) | [<code>htpy_push</code>](ParabolicPushforward.lean#L183) | [AdelicParabolic](AdelicParabolic.lean) |
| [ParabolicZeta.lean](ParabolicZeta.lean) | [<code>Fits</code>](ParabolicZeta.lean#L49) | [<code>htpy</code>](ParabolicZeta.lean#L231) | [ParabolicPushforward](ParabolicPushforward.lean) |
| [LeviZeta.lean](LeviZeta.lean) | [<code>scal</code>](LeviZeta.lean#L17) | [<code>zeta_eq</code>](LeviZeta.lean#L200) | [CoefficientSystems](CoefficientSystems.lean) |
| [LeviFactorisation.lean](LeviFactorisation.lean) | — | [<code>factor</code>](LeviFactorisation.lean#L324) | [ParabolicPushforward](ParabolicPushforward.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>IsAlexanderWhitneyProduct</code>](Kunneth.lean#L29) | [<code>kunneth</code>](Kunneth.lean#L114) | [LeviZeta](LeviZeta.lean) |
| [EndZeta.lean](EndZeta.lean) | — | [<code>Ok.htpy_kernel</code>](EndZeta.lean#L139) | [LeviFactorisation](LeviFactorisation.lean) |
| [TwoFrames.lean](TwoFrames.lean) | [<code>IsTwo</code>](TwoFrames.lean#L15) | [<code>Ok.exists_two</code>](TwoFrames.lean#L34) | [LeviFactorisation](LeviFactorisation.lean) |
| [TraceCommutes.lean](TraceCommutes.lean) | [<code>sl</code>](TraceCommutes.lean#L47) | [<code>commute</code>](TraceCommutes.lean#L159) | [TwoFrames](TwoFrames.lean) |
| [KroneckerLocalityDefs.lean](KroneckerLocalityDefs.lean) | [<code>IsTri</code>](KroneckerLocalityDefs.lean#L14) | — | [Affine/DirectSum](../KroneckerClass/Affine/DirectSum.lean) |
| [Locality.lean](Locality.lean) | [<code>chi</code>](Locality.lean#L15) | [<code>locality</code>](Locality.lean#L179) | [ZetaOperator/KroneckerKernel](../ZetaOperator/KroneckerKernel.lean) |
| [ParabolicKernel.lean](ParabolicKernel.lean) | [<code>matrixHomeomorph</code>](ParabolicKernel.lean#L19) | [<code>exists_radTrace</code>](ParabolicKernel.lean#L244) | [Locality](Locality.lean) |
| [ZetaOnEnds.lean](ZetaOnEnds.lean) | [<code>IsSolenoid</code>](ZetaOnEnds.lean#L35) | [<code>kunneth</code>](ZetaOnEnds.lean#L62) | [ParabolicKernel](ParabolicKernel.lean) |
| [CountingLattices.lean](CountingLattices.lean) | — | [<code>counting</code>](CountingLattices.lean#L57) | [ZetaOnEnds](ZetaOnEnds.lean) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 34 | [Ends/Blocks](../OrdinaryChains/Ends/Blocks.lean) → [Boundary/AdelicParabolic](AdelicParabolic.lean) |
| Chains | 14 | [Chains/Fibration](../../Chains/Fibration.lean) → [Locality/ThomIsomorphism](Locality/ThomIsomorphism.lean) |
| KroneckerClass | 7 | [Monic/TorusCycle](../KroneckerClass/Affine/Monic/TorusCycle.lean) → [Locality/AbstractLocality](Locality/AbstractLocality.lean) |
| ZetaOperator | 5 | [ZetaOperator/Defs](../ZetaOperator/Defs.lean) → [Boundary/Defs](Defs.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 29 | [LatticeCount/HaarMeasure](LatticeCount/HaarMeasure.lean) → [BoundedChains/HeightsLatticeFlow](../../EveryField/Operators/BoundedChains/HeightsLatticeFlow.lean) |
| ZetaOperator | 8 | [Boundary/AdelicParabolic](AdelicParabolic.lean) → [FaceKernel/LastColumn](../ZetaOperator/ThetaLift/FaceKernel/LastColumn.lean) |
| OrdinaryChains | 1 | [Boundary/AdelicParabolic](AdelicParabolic.lean) → [OrdinaryChains/BoundFromFiniteSubgroups](../OrdinaryChains/BoundFromFiniteSubgroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
