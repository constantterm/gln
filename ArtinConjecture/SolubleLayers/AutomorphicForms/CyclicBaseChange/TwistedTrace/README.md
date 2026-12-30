# Twisted Trace

[Project guide](../../../../../README.md) · [Up to CyclicBaseChange](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.CyclicBaseChange.TwistedTrace</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 421 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [AutomorphicForms/CyclicBaseChange/TraceIdentity](../TraceIdentity.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTrace/Generators](Generators.lean) → [CyclicBaseChange/TraceIdentity](../TraceIdentity.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Generators.lean](Generators.lean#L53) at line 53

~~~lean
theorem eventually_isNorm {u : Pl F} {w : Pl L} (e : SimpleTraceFormula.LocalCyclicExtension u w (m + 1)) : ∀ᶠ g : GLv (Fin n) u in 𝓝 1, IsNorm e g.val.det := by
~~~

From [Isolation.lean](Isolation.lean#L40) at line 40

~~~lean
theorem down_eq (hd : d.Prime) (tc : IsTotallyComplex k) (h : Marked C hn τ T) {τ' : Cusp k (Fin n)} (un : τ'.Unitary)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | — | [<code>eventually_isNorm</code>](Generators.lean#L53) | [SimpleTraceFormula/BaseChangeIdentity](../../../../../Functoriality/SmallRank/Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) |
| [TermsOfBothSides.lean](TermsOfBothSides.lean) | — | [<code>operator_vanishes_extensionField</code>](TermsOfBothSides.lean#L67) | [SimpleTraceFormula/BaseChangeIdentity](../../../../../Functoriality/SmallRank/Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) |
| [TwistedCharacter.lean](TwistedCharacter.lean) | — | [<code>exists_tw</code>](TwistedCharacter.lean#L69) | [SimpleTraceFormula/BaseChangeIdentity](../../../../../Functoriality/SmallRank/Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) |
| [OneLevel.lean](OneLevel.lean) | — | [<code>level</code>](OneLevel.lean#L16) | [TwistedCharacter](TwistedCharacter.lean) |
| [Isolation.lean](Isolation.lean) | — | [<code>down_eq</code>](Isolation.lean#L40) | [CyclicBaseChange/EllipticNorms](../EllipticNorms.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [SimpleTraceFormula/BaseChangeIdentity](../../../../../Functoriality/SmallRank/Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → [TwistedTrace/Generators](Generators.lean) |
| Defs.lean | 3 | [CyclicBaseChange/Defs](../Defs.lean) → [TwistedTrace/Generators](Generators.lean) |
| EllipticNorms.lean | 1 | [CyclicBaseChange/EllipticNorms](../EllipticNorms.lean) → [TwistedTrace/Isolation](Isolation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceIdentity.lean | 3 | [TwistedTrace/Generators](Generators.lean) → [CyclicBaseChange/TraceIdentity](../TraceIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
