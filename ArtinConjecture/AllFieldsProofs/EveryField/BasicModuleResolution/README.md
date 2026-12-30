# Basic Module Resolution

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.BasicModuleResolution</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,231 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 39 def, 2 structure, 6 abbrev, 82 theorem.

## Reading path

One exit from this directory is [AdelicPowers](AdelicPowers.lean), imported by [EveryField/BlockStep/Resolution](../../../AllFields/EveryField/BlockStep/Resolution.lean). Follow that import in reverse to see the surrounding argument.

[BasicModuleResolution/AdelicPowers](AdelicPowers.lean) → [BlockStep/Resolution](../../../AllFields/EveryField/BlockStep/Resolution.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdelicPowers.lean](AdelicPowers.lean#L174) at line 174

~~~lean
theorem exists_Q : ∃ Q : ℕ, (∃ e, Q = p ^ (e + 1)) ∧
~~~

From [InflatedInduction.lean](InflatedInduction.lean#L310) at line 310

~~~lean
theorem rho_idem_pi (oL : IsOpen (PreimageLevelSubgroup κ J : Set G₁)) (idem : ∀ x, κ (κ x) = κ x) (e : π ≅ compactInductionAlong κ J W) (x : G₁) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GraphInduction.lean](GraphInduction.lean) | [<code>IsGraph</code>](GraphInduction.lean#L12) | [<code>sumEquiv_apply</code>](GraphInduction.lean#L133) | [PatchedComplexes/SmoothModuleDefs](../../../AllFields/EveryField/PatchedComplexes/SmoothModuleDefs.lean) |
| [FreeCover.lean](FreeCover.lean) | [<code>IsSmoothTrivialFreeModQuotient</code>](FreeCover.lean#L54) | [<code>indSec_spec</code>](FreeCover.lean#L228) | [GraphInduction](GraphInduction.lean) |
| [Basic.lean](Basic.lean) | [<code>gB</code>](Basic.lean#L16) | [<code>psiHom_exact</code>](Basic.lean#L226) | [FreeCover](FreeCover.lean) |
| [ResolvedModules.lean](ResolvedModules.lean) | [<code>ModP'</code>](ResolvedModules.lean#L13) | [<code>rho_idem_basic</code>](ResolvedModules.lean#L66) | [Basic](Basic.lean) |
| [InflatedInduction.lean](InflatedInduction.lean) | [<code>𝔅c</code>](InflatedInduction.lean#L13) | [<code>rho_idem_pi</code>](InflatedInduction.lean#L310) | [ResolvedModules](ResolvedModules.lean) |
| [AdelicPowers.lean](AdelicPowers.lean) | — | [<code>exists_Q</code>](AdelicPowers.lean#L174) | [PatchedComplexes/Defs](../../../AllFields/EveryField/PatchedComplexes/Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [OrdinaryChains/ZetaLattices](../../../AllFields/Complexes/OrdinaryChains/ZetaLattices.lean) → [BasicModuleResolution/AdelicPowers](AdelicPowers.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BasicModuleResolution/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [BasicModuleResolution/AdelicPowers](AdelicPowers.lean) → [BlockStep/Resolution](../../../AllFields/EveryField/BlockStep/Resolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
