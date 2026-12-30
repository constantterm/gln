# Count

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Count</code>

**Scope.** 6 local files, 54 Lean files including subdirectories, 5,737 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 95 def, 8 structure, 5 abbrev, 243 theorem, 142 lemma.

## Reading path

One exit from this directory is [Members/Main](Members/Main.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Members/Main](Members/Main.lean) → [ProPReciprocityLaw/Assembly](../Assembly.lean) → [ProPReciprocityLaw/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isFull_shift`

In this directory, [Count.Germs](Germs.lean#L161) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Normalises} \thinspace \tau \thinspace F )$

- $( i : \mathbb{N} )$

The conclusion is

$$
\mathsf{IsFull} \thinspace F \thinspace ( \mathsf{shift} \thinspace \tau \thinspace i \thinspace \rho ) \leftrightarrow \mathsf{IsFull} \thinspace F \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isFull_shift
    (h : Normalises τ F)
    (i : ℕ) :
    IsFull F (shift τ i ρ) ↔ IsFull F ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["Germs"]
    m2["Schur"]
    m3["Blocks"]
    m4["Stars"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Count.Reduction](Reduction.lean) · [Count.Germs](Germs.lean) · [Forest.Schur](Forest/Schur.lean) · [Dense.Blocks](Dense/Blocks.lean) · [Forest.Stars](Forest/Stars.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Dense](Dense/README.md) | 9 | [<code>IsInvariant.eq_top</code>](Dense/Goursat.lean#L91) |
| [Edges](Edges/README.md) | 8 | [<code>edgesAreIndependent</code>](Edges/Main.lean#L9) |
| [Forest](Forest/README.md) | 7 | [<code>eventually_eq_smul</code>](Forest/Schur.lean#L27) |
| [Members](Members/README.md) | 7 | [<code>membersAgree_of</code>](Members/Main.lean#L31) |
| [Periods](Periods/README.md) | 6 | [<code>transcendentalPeriods_of</code>](Periods/Main.lean#L114) |
| [Prime](Prime/README.md) | 5 | [<code>independentOfPrime_of_core</code>](Prime/Parts.lean#L136) |
| [Relations](Relations/README.md) | 6 | [<code>conjugatesAreLocal</code>](Relations/Main.lean#L87) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Summand</code>](Defs.lean#L52) | — | [Family/Defs](../Family/Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>Monodromy</code>](Steps.lean#L35) | — | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | [<code>conj</code>](Reduction.lean#L23) | [<code>isHom_mul</code>](Reduction.lean#L15) | [Steps](Steps.lean) |
| [Germs.lean](Germs.lean) | [<code>adjoint</code>](Germs.lean#L34) | [<code>exists_isLinked_shift</code>](Germs.lean#L444) | [Reduction](Reduction.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>localMapsAreGlobal_of_periods</code>](Assembly.lean#L13) | [Varieties/Tate](../Family/Varieties/Tate.lean) |
| [Main.lean](Main.lean) | — | [<code>localMapsAreGlobal</code>](Main.lean#L9) | [Assembly](Assembly.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 9 | [ThetaModels/MumfordTateFromCore](../../../AbelianVarieties/MumfordTate/ThetaModels/MumfordTateFromCore.lean) → [Prime/MumfordTate](Prime/MumfordTate.lean) |
| Family | 8 | [Varieties/Conjugates](../Family/Varieties/Conjugates.lean) → [Prime/Parts](Prime/Parts.lean) |
| Descent | 4 | [Descent/LocalCurve](../Descent/LocalCurve.lean) → [Members/Main](Members/Main.lean) |
| Index | 4 | [Data/Groups](../Index/Data/Groups.lean) → [Periods/Power](Periods/Power.lean) |
| BaseCases | 3 | [BaseCases/Place](../BaseCases/Place.lean) → [Members/Main](Members/Main.lean) |

## Used outside by

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 24 | [Members/Main](Members/Main.lean) → [TranscendenceDegreeCount/TwistedHomologyOfLevels](../PrimeTwo/TranscendenceDegreeCount/TwistedHomologyOfLevels.lean) |
| Eigenforms | 15 | [Count/Germs](Germs.lean) → [AbelianSummands/Inflation](../Eigenforms/AbelianSummands/Inflation.lean) |
| Index | 7 | [Count/Defs](Defs.lean) → [Data/Fields](../Index/Data/Fields.lean) |
| Comparison | 6 | [Count/Defs](Defs.lean) → [Comparison/Rational](../Comparison/Rational.lean) |
| Family | 4 | [Count/Defs](Defs.lean) → [Varieties/Inertia](../Family/Varieties/Inertia.lean) |
