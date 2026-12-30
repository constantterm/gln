# Corollaries

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.Corollaries</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 7 local files, 25 Lean files including subdirectories, 1,955 lines.

Source headings in this subtree · 40 def, 12 structure, 5 abbrev, 3 instance, 140 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/InvariantCentralCharacters](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/InvariantCentralCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Corollaries/Basic](Basic.lean) → [LanglandsGroupIsogeny/InvariantCentralCharacters](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/InvariantCentralCharacters.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Basic.lean](Basic.lean#L100) at line 100

~~~lean
theorem Corresponds.trace_eq (h : Corresponds Λ ρ α) (k : Corresponds Λ σ β) (e : ∀ᶠ v in cofinite, (α v).sum = (β v).sum) :
~~~

From [CentralCharacter/Character.lean](CentralCharacter/Character.lean#L41) at line 41

~~~lean
theorem ModelCorollaries.Statement.notEmpty (E : Type) [Field E] [NumberField E] : NotEmpty E where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CentralCharacter](CentralCharacter/README.md) | 3 | [<code>ModelCorollaries.Statement.notEmpty</code>](CentralCharacter/Character.lean#L41) |
| [FunctionalEquation](FunctionalEquation/README.md) | 3 | [<code>equations_rational</code>](FunctionalEquation/Main.lean#L25) |
| [Galois](Galois/README.md) | 4 | [<code>exists_galois</code>](Galois/Main.lean#L13) |
| [Primes](Primes/README.md) | 4 | [<code>_root_.ModelCorollaries.Statement.Corresponds.hasSharpMean</code>](Primes/Main.lean#L97) |
| [SatoTate](SatoTate/README.md) | 4 | [<code>integral_of_mean</code>](SatoTate/CompactGroups.lean#L65) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CuspFormAnyRank</code>](Statement.lean#L12) | — | [AllRanks/Statement](../AllRanks/Statement.lean) |
| [Claims.lean](Claims.lean) | [<code>IsCompleted</code>](Claims.lean#L45) | — | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>InHalfPlane</code>](Basic.lean#L36) | [<code>Corresponds.trace_eq</code>](Basic.lean#L100) | [Claims](Claims.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>not_sum</code>](Irreducible.lean#L62) | [Basic](Basic.lean) |
| [Bijection.lean](Bijection.lean) | — | [<code>bijection_of_converse</code>](Bijection.lean#L64) | [Irreducible](Irreducible.lean) |
| [RepresentationTheorems.lean](RepresentationTheorems.lean) | [<code>toGL</code>](RepresentationTheorems.lean#L16) | [<code>theorem53</code>](RepresentationTheorems.lean#L108) | [Bijection](Bijection.lean) |
| [Corollaries.lean](Corollaries.lean) | — | [<code>consequences_of_ramanujan_forward_converse_equations</code>](Corollaries.lean#L15) | [RepresentationTheorems](RepresentationTheorems.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [HarmonicAnalysis/CompleteReducibility](../Foundations/Zeros/HarmonicAnalysis/CompleteReducibility.lean) → [SatoTate/CompactGroups](SatoTate/CompactGroups.lean) |
| LanglandsGroup | 6 | [Models/MatrixModel](../LanglandsGroup/Models/MatrixModel.lean) → [Galois/Main](Galois/Main.lean) |
| SteinbergRankThree | 4 | [WeilGroupCharacters/InvariantMean](../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/InvariantMean.lean) → [SatoTate/CompactGroups](SatoTate/CompactGroups.lean) |
| AllRanks | 3 | [EulerProduct/LeadingForms](../AllRanks/Zeta/EulerProduct/LeadingForms.lean) → [CentralCharacter/Character](CentralCharacter/Character.lean) |
| FormsAsCovers | 2 | [Correspondence/Irreducible](../FormsAsCovers/Correspondence/Irreducible.lean) → [Corollaries/Basic](Basic.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [Corollaries/Basic](Basic.lean) → [LanglandsGroupIsogeny/ArtinHeckeCharacters](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
