# De Rham Differential

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DeRhamDifferential</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,647 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def, 8 abbrev, 1 instance, 163 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamDifferential/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.HarmonicFormComparison.dRd_holds : ArtinGalois.HarmonicFormComparison.DRd := by
~~~

From [DerivativeSmoothness.lean](DerivativeSmoothness.lean#L146) at line 146

~~~lean
theorem smooth_dC₂ (F : RamanujanSelberg.G D.K D.N → ℂ) (hF : IsSmoothAtInfinity₂ D j F) (Z : ComplexLieAlgebraCoordinates D) : IsSmoothAtInfinity₂ D j (fun x => dC D j F Z x) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteInfiniteCommute.lean](FiniteInfiniteCommute.lean) | [<code>inclusionAlgebraEK</code>](FiniteInfiniteCommute.lean#L10) | [<code>fin_comm</code>](FiniteInfiniteCommute.lean#L279) | [CochainModel/DeRhamResolution](../../Statements/CochainModel/DeRhamResolution.lean) |
| [DerivativeSmoothness.lean](DerivativeSmoothness.lean) | [<code>sm</code>](DerivativeSmoothness.lean#L42) | [<code>smooth_dC₂</code>](DerivativeSmoothness.lean#L146) | [FiniteInfiniteCommute](FiniteInfiniteCommute.lean) |
| [AdjointEquivariance.lean](AdjointEquivariance.lean) | [<code>co</code>](AdjointEquivariance.lean#L10) | [<code>dRho_K</code>](AdjointEquivariance.lean#L151) | [DerivativeSmoothness](DerivativeSmoothness.lean) |
| [DerivativeLinearity.lean](DerivativeLinearity.lean) | — | [<code>dC_smul_direction</code>](DerivativeLinearity.lean#L56) | [AdjointEquivariance](AdjointEquivariance.lean) |
| [CompactLieAlgebra.lean](CompactLieAlgebra.lean) | [<code>InCompactLieAlgebra₃</code>](CompactLieAlgebra.lean#L36) | [<code>kap_zero</code>](CompactLieAlgebra.lean#L80) | [DerivativeLinearity](DerivativeLinearity.lean) |
| [ProductRule.lean](ProductRule.lean) | [<code>mlC</code>](ProductRule.lean#L25) | [<code>hasDerivAt_dual_rep_kap_apply</code>](ProductRule.lean#L93) | [CompactLieAlgebra](CompactLieAlgebra.lean) |
| [CartanFormula.lean](CartanFormula.lean) | — | [<code>cartanC</code>](CartanFormula.lean#L43) | [ProductRule](ProductRule.lean) |
| [AlternatingForm.lean](AlternatingForm.lean) | [<code>lieBracketBilin</code>](AlternatingForm.lean#L10) | [<code>cA_apply_eq_chevalleyEilenbergValue</code>](AlternatingForm.lean#L120) | [CartanFormula](CartanFormula.lean) |
| [ChevalleyEilenbergHorizontal.lean](ChevalleyEilenbergHorizontal.lean) | — | [<code>chevalleyEilenbergValue_eq_zero_of_compact_arg</code>](ChevalleyEilenbergHorizontal.lean#L86) | [AlternatingForm](AlternatingForm.lean) |
| [ChevalleyEilenbergLinearity.lean](ChevalleyEilenbergLinearity.lean) | [<code>derivedActionFunctional</code>](ChevalleyEilenbergLinearity.lean#L30) | [<code>chevalleyEilenbergValue_smul_dual</code>](ChevalleyEilenbergLinearity.lean#L155) | [ChevalleyEilenbergHorizontal](ChevalleyEilenbergHorizontal.lean) |
| [ChevalleyEilenbergEquivariance.lean](ChevalleyEilenbergEquivariance.lean) | [<code>cW</code>](ChevalleyEilenbergEquivariance.lean#L10) | [<code>chevalleyEilenbergValue_adjoint_equivariant</code>](ChevalleyEilenbergEquivariance.lean#L117) | [ChevalleyEilenbergLinearity](ChevalleyEilenbergLinearity.lean) |
| [RationalEquivariance.lean](RationalEquivariance.lean) | [<code>cF</code>](RationalEquivariance.lean#L18) | [<code>dL_differentialFormsRep_comm</code>](RationalEquivariance.lean#L109) | [ChevalleyEilenbergEquivariance](ChevalleyEilenbergEquivariance.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.dRd_holds</code>](Main.lean#L7) | [RationalEquivariance](RationalEquivariance.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CochainModel/ChevalleyEilenbergDifferential](../../Statements/CochainModel/ChevalleyEilenbergDifferential.lean) → [DeRhamDifferential/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DeRhamDifferential/ProductRule](ProductRule.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CentralRepresentative | 3 | [DeRhamDifferential/ChevalleyEilenbergLinearity](ChevalleyEilenbergLinearity.lean) → [CentralRepresentative/CentralDirection](../CentralRepresentative/CentralDirection.lean) |
| HarmonicCochains | 2 | [DeRhamDifferential/Main](Main.lean) → [HarmonicCochains/TwistExponentChainMap](../HarmonicCochains/TwistExponentChainMap.lean) |
| LieTheory | 2 | [DeRhamDifferential/RationalEquivariance](RationalEquivariance.lean) → [ChevalleyEilenberg/DifferentialOnBasis](../../LieTheory/ChevalleyEilenberg/DifferentialOnBasis.lean) |
| Adeles | 1 | [DeRhamDifferential/DerivativeSmoothness](DerivativeSmoothness.lean) → [Charts/Surjectivity](../../Adeles/Charts/Surjectivity.lean) |
| RepresentativeIndependence | 1 | [DeRhamDifferential/DerivativeSmoothness](DerivativeSmoothness.lean) → [RepresentativeIndependence/SmoothTranslate](../RepresentativeIndependence/SmoothTranslate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
