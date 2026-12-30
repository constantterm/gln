# Jacquet Langlands

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.JacquetLanglands</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 5,206 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 40 def, 1 structure, 6 abbrev, 418 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Patching/Main02](../../GaloisRepresentations/Patching/Main02.lean). Follow that import in reverse to see the surrounding argument.

[JacquetLanglands/Main](Main.lean) → [Patching/Main02](../../GaloisRepresentations/Patching/Main02.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L45) at line 45

~~~lean
theorem main_of_shimuraVariety (sv : TwistedShimuraCohomology.ShVar) : Main := main_from (galU_of_shimuraVariety sv) QuaternionJacquetLanglands.U.totallyRealBaseChangeCuspidal_holds QuaternionJacquetLan…
~~~

From [RightTranslationTrace.lean](RightTranslationTrace.lean#L1868) at line 1868

~~~lean
theorem traceIdentityOnModels_of (hTI : HeckeTraceIdentity) (hAl : ExistsPositiveLevelElement) (hSK : SatakeTransformFacts) (hTE : TensorFunctionTrace) (hH : HolomorphicFormsSemisimple) (hFD : Holomorph…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicFormsSubspace.lean](HolomorphicFormsSubspace.lean) | [<code>IsStableSubmodule₁₀</code>](HolomorphicFormsSubspace.lean#L103) | [<code>tr_u</code>](HolomorphicFormsSubspace.lean#L689) | [JacquetLanglandsSpectral/Statement](../../TraceFormula/JacquetLanglandsSpectral/Statement.lean) |
| [TensorProductTraces.lean](TensorProductTraces.lean) | — | [<code>tensorFunctionTrace_holds</code>](TensorProductTraces.lean#L298) | [JacquetLanglandsSpectral/Statement](../../TraceFormula/JacquetLanglandsSpectral/Statement.lean) |
| [RightTranslationTrace.lean](RightTranslationTrace.lean) | [<code>IsRightTranslationStable</code>](RightTranslationTrace.lean#L26) | [<code>traceIdentityOnModels_of</code>](RightTranslationTrace.lean#L1868) | [SpectralComparison/ConeCombinatorics](../../TraceFormula/SpectralComparison/ConeCombinatorics.lean) |
| [LevelFixedVectors.lean](LevelFixedVectors.lean) | [<code>Fam</code>](LevelFixedVectors.lean#L141) | [<code>key_proof</code>](LevelFixedVectors.lean#L444) | [HolomorphicFormsSubspace](HolomorphicFormsSubspace.lean) |
| [LocalTheorems.lean](LocalTheorems.lean) | — | [<code>tensorFunctionTrace_holds₂</code>](LocalTheorems.lean#L41) | [TensorProductTraces](TensorProductTraces.lean) |
| [SchurMultiplicityOne.lean](SchurMultiplicityOne.lean) | [<code>fixedVectorsSubmodule</code>](SchurMultiplicityOne.lean#L14) | [<code>statement</code>](SchurMultiplicityOne.lean#L772) | [RamanujanSelbergGL2/Converse](../RamanujanSelbergGL2/Converse.lean) |
| [SatakeParameterBound.lean](SatakeParameterBound.lean) | — | [<code>ucc</code>](SatakeParameterBound.lean#L95) | [JacquetLanglands/TotallyRealFields](../../Statements/JacquetLanglands/TotallyRealFields.lean) |
| [HolomorphicVectorWeight.lean](HolomorphicVectorWeight.lean) | — | [<code>weightTwoOfHolomorphic_holds</code>](HolomorphicVectorWeight.lean#L111) | [TotallyRealModularity/GoodModelTransport](../../EllipticCurves/TotallyRealModularity/GoodModelTransport.lean) |
| [KFiniteVectors.lean](KFiniteVectors.lean) | [<code>Wm</code>](KFiniteVectors.lean#L24) | [<code>holomorphicOfWeightTwo_of_adelicGroupProperties</code>](KFiniteVectors.lean#L485) | [TotallyRealModularity/GoodModelTransport](../../EllipticCurves/TotallyRealModularity/GoodModelTransport.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | — | [<code>jacquetLanglands_statement_of_main</code>](TraceIdentity.lean#L53) | [KFiniteVectors](KFiniteVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>main_of_shimuraVariety</code>](Main.lean#L45) | [TraceIdentity](TraceIdentity.lean) |

## Inputs from outside

96 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 32 | [QuaternionComparison/LocalQuadraticNorms](../../TraceFormula/QuaternionComparison/LocalQuadraticNorms.lean) → [JacquetLanglands/Main](Main.lean) |
| RamanujanSelbergGL2 | 10 | [RamanujanSelbergGL2/Computation](../RamanujanSelbergGL2/Computation.lean) → [JacquetLanglands/HolomorphicVectorWeight](HolomorphicVectorWeight.lean) |
| PadicGroups | 8 | [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) → [JacquetLanglands/Main](Main.lean) |
| RealGroups | 6 | [Capelli/Determinant](../../RealGroups/Capelli/Determinant.lean) → [JacquetLanglands/KFiniteVectors](KFiniteVectors.lean) |
| Statements | 6 | [JacquetLanglands/TotallyRealFields](../../Statements/JacquetLanglands/TotallyRealFields.lean) → [JacquetLanglands/TraceIdentity](TraceIdentity.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [JacquetLanglands/Main](Main.lean) → [HilbertModularForms/Main](../../GaloisRepresentations/HilbertModularForms/Main.lean) |
| TraceFormula | 2 | [JacquetLanglands/RightTranslationTrace](RightTranslationTrace.lean) → [JacquetLanglandsSpectral/SL2InvariantCuspForms](../../TraceFormula/JacquetLanglandsSpectral/SL2InvariantCuspForms.lean) |
| Assembly | 1 | [JacquetLanglands/Main](Main.lean) → [EndTheorems/Part01](../../Assembly/EndTheorems/Part01.lean) |
| EllipticCurves | 1 | [JacquetLanglands/Main](Main.lean) → [TotallyRealModularity/Assembly](../../EllipticCurves/TotallyRealModularity/Assembly.lean) |
| Statements | 1 | [JacquetLanglands/HolomorphicFormsSubspace](HolomorphicFormsSubspace.lean) → [JacquetLanglands/TotallyRealFields](../../Statements/JacquetLanglands/TotallyRealFields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
