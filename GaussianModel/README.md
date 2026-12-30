# Codes, flows and spectral bounds

[Project guide](../README.md)

<code>GaussianModel</code>

This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

Start with [Code](Foundations/Defs/Code.lean), [Theta](Foundations/Theta/Main.lean), [assembly](Foundations/Assembly/RiemannHypothesis.lean) and [the resulting statements](Foundations/RiemannHypothesisAndCodes.lean). Follow the typeclass instances as well as explicit arguments.

**Scope.** 1 local files, 26,908 Lean files including subdirectories, 3,434,429 lines.

Source headings in this subtree · 53,421 def, 15,556 structure, 890 class, 475 inductive, 9,628 abbrev, 8,886 instance, 302,963 theorem, 2,712 lemma.

## Reading path

One exit from this directory is [FormsAsCovers/Statement](FormsAsCovers/Statement.lean), imported by [Results/Definitions](../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[FormsAsCovers/Statement](FormsAsCovers/Statement.lean) → [Results/Definitions](../Results/Definitions.lean) → [Results/All](../Results/All.lean)

From [FormsAsCovers/Statement.lean](FormsAsCovers/Statement.lean#L12) at line 12

~~~lean
def params (f : Eigenform n E) (v : Place E) : Multiset ℂ := Finset.univ.val.map (f.α v)
~~~

From [FiniteCovers/MainTheoremPart03.lean](FiniteCovers/MainTheoremPart03.lean#L21) at line 21

~~~lean
theorem maass_forms : MaassForms := Rational.maassForms artin_at_every_prime
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbcAndZeta](AbcAndZeta/README.md) | 341 | [<code>dist_info_le_of_factorsThrough</code>](AbcAndZeta/ModuloPrime/Family/Entropy.lean#L193) |
| [AllRanks](AllRanks/README.md) | 1,204 | [<code>rationalGL_mem_linearGL</code>](AllRanks/RestrictionOfScalars/Adeles.lean#L190) |
| [Arakelov](Arakelov/README.md) | 363 | [<code>hardExampleExists</code>](Arakelov/Spectrum/Points/HardSubspaces/Main.lean#L17) |
| [ArthurParameters](ArthurParameters/README.md) | 724 | [<code>ramanujan_conjecture_arthur_form</code>](ArthurParameters/Main.lean#L9) |
| [Cohomology](Cohomology/README.md) | 439 | [<code>RealField</code>](Cohomology/Statement.lean#L16) |
| [Corollaries](Corollaries/README.md) | 25 | [<code>Corresponds.trace_eq</code>](Corollaries/Basic.lean#L100) |
| [FiniteCovers](FiniteCovers/README.md) | 990 | [<code>maass_forms</code>](FiniteCovers/MainTheoremPart03.lean#L21) |
| [FormsAsCovers](FormsAsCovers/README.md) | 5,970 | [<code>params</code>](FormsAsCovers/Statement.lean#L12) |
| [Foundations](Foundations/README.md) | 2,161 | [<code>Primes</code>](Foundations/Defs/Code.lean#L9) |
| [LanglandsGroup](LanglandsGroup/README.md) | 192 | [<code>IsCopy</code>](LanglandsGroup/Statement.lean#L21) |
| [MaassForms](MaassForms/README.md) | 843 | [<code>_root_.GaussianFoundations.Galois.SubField.HasPackings.exists_uniform</code>](MaassForms/RichFields/Mixture.lean#L392) |
| [QuaternionForms](QuaternionForms/README.md) | 874 | [<code>exchanges_constants</code>](QuaternionForms/GlobalCurve/GaloisCovers/InfiniteProducts.lean#L33) |
| [Ramanujan](Ramanujan/README.md) | 1,142 | [<code>aeval_mem</code>](Ramanujan/Variety/Constructions.lean#L249) |
| [RankTwo](RankTwo/README.md) | 3,303 | [<code>conjugates</code>](RankTwo/ClozelConjugation.lean#L22) |
| [RationalPoints](RationalPoints/README.md) | 759 | [<code>main</code>](RationalPoints/Main.lean#L10) |
| [SteinbergForms](SteinbergForms/README.md) | 3,274 | [<code>exists_rational</code>](SteinbergForms/TrueCovers/Patching/Main.lean#L158) |
| [SteinbergRankThree](SteinbergRankThree/README.md) | 3,443 | [<code>Forms.SatisfiesClassicalTheorems</code>](SteinbergRankThree/Automorphic/GL3/ConverseTheorem/Statement/Main.lean#L6) |
| [TensorProducts](TensorProducts/README.md) | 284 | [<code>symmetricPowers</code>](TensorProducts/Main.lean#L22) |
| [Varieties](Varieties/README.md) | 576 | [<code>FrobeniusCountsPoints</code>](Varieties/Statement.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Signature.lean](Signature.lean) | [<code>HasFormula</code>](Signature.lean#L138) | [<code>hasFormula</code>](Signature.lean#L156) | [FiniteCovers/MainTheoremPart01](FiniteCovers/MainTheoremPart01.lean) |

## Inputs from outside

347 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 306 | [Analysis/TensorPowerTrick](../ForMathlib/Analysis/TensorPowerTrick.lean) → [Family/Entropy](AbcAndZeta/ModuloPrime/Family/Entropy.lean) |
| Reciprocity | 26 | [AdmissibleFields/ExistenceTheorem](../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/ExistenceTheorem.lean) → [RankTwo/SupplementaryTheorems](RankTwo/SupplementaryTheorems.lean) |
| Results | 7 | [Assembly/GeometricTheorems](../Results/Clauses/AbelianVarieties/Assembly/GeometricTheorems.lean) → [RankTwo/CombinedTheorems](RankTwo/CombinedTheorems.lean) |
| AutomorphicForms | 4 | [LanglandsGroupLocalParameters/FromTransfers](../AutomorphicForms/GeneralLinear/NumberFields/GaloisRepresentations/LanglandsGroupLocalParameters/FromTransfers.lean) → [RankTwo/CombinedTheorems](RankTwo/CombinedTheorems.lean) |
| Functoriality | 3 | [CuspFormVectors/FiniteVectors](../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/FiniteVectors.lean) → [RankTwo/LocalLanglandsDuality](RankTwo/LocalLanglandsDuality.lean) |

## Used outside by

672 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 374 | [Uniqueness/UnitaryRepresentations](FiniteCovers/InfinitePlace/Uniqueness/UnitaryRepresentations.lean) → [LanglandsGroupUniqueness/SchurOrthogonality](../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean) |
| Motives | 99 | [Assembly/GroundField](FiniteCovers/Assembly/GroundField.lean) → [BaseExistence/Main](../Motives/AbelianVarieties/BaseExistence/Main.lean) |
| Results | 90 | [ArthurParameters/Main](ArthurParameters/Main.lean) → [Results/Beyond](../Results/Beyond.lean) |
| Reciprocity | 55 | [RankTwo/CombinedTheorems](RankTwo/CombinedTheorems.lean) → [Conjugates/InfinitePlaces](../Reciprocity/LocalLanglands/Conjugates/InfinitePlaces.lean) |
| PCurvature | 52 | [ValuationRanks/PairRanks](MaassForms/Reduction/ValuationRanks/PairRanks.lean) → [Compare/Main](../PCurvature/Hull/Infinity/Compare/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
