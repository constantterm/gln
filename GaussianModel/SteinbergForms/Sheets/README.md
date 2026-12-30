# Sheets

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Sheets</code>

**Scope.** 7 local files, 80 Lean files including subdirectories, 10,843 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 144 def, 54 structure, 12 abbrev, 5 instance, 787 theorem.

## Reading path

One exit from this directory is [ZeroEstimates/Main](ZeroEstimates/Main.lean), imported by [AnnulusChow/BaseFunctions/Main](../FilledFibre/AnnulusChow/BaseFunctions/Main.lean). Follow that import in reverse to see the surrounding argument.

[ZeroEstimates/Main](ZeroEstimates/Main.lean) → [BaseFunctions/Main](../FilledFibre/AnnulusChow/BaseFunctions/Main.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ZeroEstimates/Main.lean](ZeroEstimates/Main.lean#L161) at line 161

~~~lean
theorem exists_order {X Y : P.V.K.Sub ι} (x : F.field X) (y : F.field Y) (p : 0 < ε) : ∃ C > 0, ∀ᶠ M in atTop, ∀ (P' : Power K 𝒦) (G : Fibre P'),
~~~

From [ZeroEstimates/MatrixLimits.lean](ZeroEstimates/MatrixLimits.lean#L66) at line 66

~~~lean
theorem tendsto_matLen_limOp (p : 0 < θ) : Tendsto (fun i => matLen (A.map (·.1 i)) θ / θ) 𝒰 (𝓝 (matLen (A.map (limOp V)) θ / θ)) := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GaloisClosure](GaloisClosure/README.md) | 11 | [<code>exists_artin</code>](GaloisClosure/FrobeniusClassWeil.lean#L54) |
| [Lines](Lines/README.md) | 17 | [<code>exists_sheet</code>](Lines/Main.lean#L14) |
| [Splitting](Splitting/README.md) | 10 | [<code>excess_eq_of_forall_le</code>](Splitting/Galois.lean#L64) |
| [Tightness](Tightness/README.md) | 4 | [<code>exists_tight</code>](Tightness/Main.lean#L186) |
| [Valuations](Valuations/README.md) | 12 | [<code>Typical.isFrob</code>](Valuations/RankPreservation.lean#L67) |
| [ZeroEstimates](ZeroEstimates/README.md) | 19 | [<code>exists_order</code>](ZeroEstimates/Main.lean#L161) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuedExtensions.lean](ValuedExtensions.lean) | [<code>WeakValuedExtension</code>](ValuedExtensions.lean#L6) | — | [Eigenvalues/Defs](../../RankTwo/SecondReduction/Eigenvalues/Defs.lean) |
| [Reduction.lean](Reduction.lean) | [<code>HasFrobenius</code>](Reduction.lean#L23) | [<code>Flat.reduce_apply</code>](Reduction.lean#L21) | [ValuedLimits/Ultrapower](../../RankTwo/Foundations/ValuedLimits/Ultrapower.lean) |
| [IntegralOperatorLimits.lean](IntegralOperatorLimits.lean) | [<code>terms</code>](IntegralOperatorLimits.lean#L13) | [<code>rank_limOp_le</code>](IntegralOperatorLimits.lean#L50) | [RescaledLimit/OperatorLimits](../../SteinbergRankThree/Labels/RescaledLimit/OperatorLimits.lean) |
| [Defs.lean](Defs.lean) | [<code>IsSlowPoly</code>](Defs.lean#L36) | [<code>sample_apply</code>](Defs.lean#L119) | [IntegralOperatorLimits](IntegralOperatorLimits.lean) |
| [CircleGenericPoint.lean](CircleGenericPoint.lean) | [<code>Power.plain</code>](CircleGenericPoint.lean#L62) | [<code>exists_onCircle</code>](CircleGenericPoint.lean#L78) | [Defs](Defs.lean) |
| [GenericPointOffGraphs.lean](GenericPointOffGraphs.lean) | — | [<code>exists_onCircle_off</code>](GenericPointOffGraphs.lean#L63) | [CircleGenericPoint](CircleGenericPoint.lean) |
| [Main.lean](Main.lean) | [<code>GroundField.Splits</code>](Main.lean#L15) | [<code>exists_splits</code>](Main.lean#L34) | [Tightness/Main](Tightness/Main.lean) |

## Inputs from outside

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 22 | [RichFields/IteratedUltraproduct](../../MaassForms/RichFields/IteratedUltraproduct.lean) → [Sheets/Defs](Defs.lean) |
| SteinbergRankThree | 22 | [Leaves/OperatorMatrices](../../SteinbergRankThree/Labels/Leaves/OperatorMatrices.lean) → [ZeroEstimates/Lengths](ZeroEstimates/Lengths.lean) |
| RankTwo | 16 | [LatticeBases/ReducedTests](../../RankTwo/Foundations/LatticeBases/ReducedTests.lean) → [ZeroEstimates/MatrixLimits](ZeroEstimates/MatrixLimits.lean) |
| Local | 8 | [RationalLines/RationalPeriodTubes](../Local/RationalLines/RationalPeriodTubes.lean) → [Sheets/GenericPointOffGraphs](GenericPointOffGraphs.lean) |
| Legs | 5 | [Legs/WeilGroups](../Legs/WeilGroups.lean) → [GaloisClosure/FrobeniusClassWeil](GaloisClosure/FrobeniusClassWeil.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 11 | [ZeroEstimates/Lengths](ZeroEstimates/Lengths.lean) → [GaussPointTypes/ApproximateSolutions](../Canonical/GaussPointTypes/ApproximateSolutions.lean) |
| Local | 11 | [GaloisClosure/SpecialBranches](GaloisClosure/SpecialBranches.lean) → [SpecialPoints/FunctionFieldEmbedding](../Local/SpecialPoints/FunctionFieldEmbedding.lean) |
| Crossing | 8 | [GaloisClosure/FrobeniusClassWeil](GaloisClosure/FrobeniusClassWeil.lean) → [Fibres/ArtinFrobeniusLifts](../Crossing/Fibres/ArtinFrobeniusLifts.lean) |
| FilledFibre | 6 | [Sheets/GenericPointOffGraphs](GenericPointOffGraphs.lean) → [AnnulusComparison/Circles](../FilledFibre/AnnulusComparison/Circles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
