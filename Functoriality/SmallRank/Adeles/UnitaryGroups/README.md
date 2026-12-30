# Unitary Groups

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.UnitaryGroups</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 7,217 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 105 def, 4 structure, 9 abbrev, 25 instance, 652 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [TraceFormula/TwistedUnfolding/HeightBound](../../TraceFormula/TwistedUnfolding/HeightBound.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroups/Basic](Basic.lean) → [TwistedUnfolding/HeightBound](../../TraceFormula/TwistedUnfolding/HeightBound.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L1722) at line 1722

~~~lean
theorem hH_weyl_inv_mul_mul_hH_le_one (hI : HasIwasawaDecomposition₂ (unitaryDatumH E n)) {u : AdelicUnitaryNN E n} (hu : u ∈ SiegelUnipotentRadical n (AdeleRingProduct E)) (g : AdelicUnitaryNN E n) :
~~~

From [LocalEmbeddings.lean](LocalEmbeddings.lean#L877) at line 877

~~~lean
theorem tPl : TPl := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegrationFormulasAbstract.lean](IntegrationFormulasAbstract.lean) | [<code>Dat</code>](IntegrationFormulasAbstract.lean#L14) | [<code>main</code>](IntegrationFormulasAbstract.lean#L548) | [Admissibility/PolynomialIdentity](../../RepresentationTheory/Admissibility/PolynomialIdentity.lean) |
| [TraceOneNormOne.lean](TraceOneNormOne.lean) | [<code>pw</code>](TraceOneNormOne.lean#L15) | [<code>rad_of</code>](TraceOneNormOne.lean#L1487) | [CuspidalDensity/Statement](../../AutomorphicForms/CuspidalDensity/Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>Hf</code>](Basic.lean#L491) | [<code>hH_weyl_inv_mul_mul_hH_le_one</code>](Basic.lean#L1722) | [SiegelEisenstein/Defs](../../AutomorphicForms/SiegelEisenstein/Defs.lean) |
| [SmoothedCuspidalDecay.lean](SmoothedCuspidalDecay.lean) | [<code>linearOrderIndexH</code>](SmoothedCuspidalDecay.lean#L454) | [<code>W_span</code>](SmoothedCuspidalDecay.lean#L781) | [Basic](Basic.lean) |
| [UnimodularityFromLattice.lean](UnimodularityFromLattice.lean) | [<code>gs</code>](UnimodularityFromLattice.lean#L104) | [<code>tMeas</code>](UnimodularityFromLattice.lean#L825) | [Basic](Basic.lean) |
| [LocalEmbeddings.lean](LocalEmbeddings.lean) | [<code>rpEmpty</code>](LocalEmbeddings.lean#L15) | [<code>tPl</code>](LocalEmbeddings.lean#L877) | [Basic](Basic.lean) |
| [RapidDecay.lean](RapidDecay.lean) | — | [<code>tDec</code>](RapidDecay.lean#L46) | [SmoothedCuspidalDecay](SmoothedCuspidalDecay.lean) |
| [SiegelSets.lean](SiegelSets.lean) | [<code>conjInv₂</code>](SiegelSets.lean#L15) | [<code>tSieg'</code>](SiegelSets.lean#L236) | [UnimodularityFromLattice](UnimodularityFromLattice.lean) |
| [SiegelParabolicDatum.lean](SiegelParabolicDatum.lean) | [<code>ΓUH</code>](SiegelParabolicDatum.lean#L80) | [<code>par_rat</code>](SiegelParabolicDatum.lean#L86) | [IntegrationFormulasAbstract](IntegrationFormulasAbstract.lean) |
| [UnipotentLayers.lean](UnipotentLayers.lean) | [<code>mm</code>](UnipotentLayers.lean#L31) | [<code>tMeasN'</code>](UnipotentLayers.lean#L343) | [Basic](Basic.lean) |
| [IntegrationFormulas.lean](IntegrationFormulas.lean) | [<code>bb</code>](IntegrationFormulas.lean#L20) | [<code>tMeasH</code>](IntegrationFormulas.lean#L67) | [SiegelParabolicDatum](SiegelParabolicDatum.lean) |
| [Main.lean](Main.lean) | — | [<code>base</code>](Main.lean#L12) | [SiegelSets](SiegelSets.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | — | [<code>tMeasU</code>](FundamentalDomain.lean#L7) | [LocalEmbeddings](LocalEmbeddings.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [SiegelEisenstein/Defs](../../AutomorphicForms/SiegelEisenstein/Defs.lean) → [UnitaryGroups/Basic](Basic.lean) |
| PadicGroups | 5 | [QuasiSplitUnitaryGroups/EvenMatrixIdentities](../../PadicGroups/QuasiSplitUnitaryGroups/EvenMatrixIdentities.lean) → [UnitaryGroups/IntegrationFormulas](IntegrationFormulas.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryGroups/Basic](Basic.lean) |
| LFunctions | 4 | [EulerProducts/ProductHaarMeasure](../../LFunctions/EulerProducts/ProductHaarMeasure.lean) → [UnitaryGroups/IntegrationFormulas](IntegrationFormulas.lean) |
| AdelicGroups | 2 | [AdelicGroups/ProductMeasures](../AdelicGroups/ProductMeasures.lean) → [UnitaryGroups/UnimodularityFromLattice](UnimodularityFromLattice.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 26 | [UnitaryGroups/LocalEmbeddings](LocalEmbeddings.lean) → [UnitaryPoincareSeries/Positivity](../../AutomorphicForms/UnitaryPoincareSeries/Positivity.lean) |
| LFunctions | 11 | [UnitaryGroups/Basic](Basic.lean) → [UnitaryConverseKernels/SmallLevels](../../LFunctions/UnitaryConverseKernels/SmallLevels.lean) |
| Reciprocity | 9 | [UnitaryGroups/LocalEmbeddings](LocalEmbeddings.lean) → [Spectral/ShintaniProduct](../../../../Reciprocity/FontaineMazur/Automorphy/Twists/Spectral/ShintaniProduct.lean) |
| TraceFormula | 6 | [UnitaryGroups/Basic](Basic.lean) → [TwistedTruncation/AdelicInvolution](../../TraceFormula/TwistedTruncation/AdelicInvolution.lean) |
| Assembly | 4 | [UnitaryGroups/FundamentalDomain](FundamentalDomain.lean) → [UnitaryBaseChange/ConditionalZetaIntegralTheorems](../../Assembly/UnitaryBaseChange/ConditionalZetaIntegralTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
