# Metabelian

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Metabelian</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 6,729 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 77 def, 19 structure, 12 abbrev, 452 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/CoveringTowers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Metabelian/Main](Main.lean) → [CoveringTowers/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_eq_blockVector`

In this directory, [Metabelian.Block](Block.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Index} \thinspace ( n + 1 ) \to R )$

The conclusion is

$$
\exists s \thinspace w , v = \mathsf{blockVector} \thinspace s \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_blockVector
    (v : Index (n + 1) → R) :
    ∃ s w, v = blockVector s w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Block"]
    m2["Symplectic"]
    m3["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Metabelian.Defs](Defs.lean) · [Metabelian.Block](Block.lean) · [First.Symplectic](../First/Symplectic.lean) · [Metabelian.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Saturation.lean](Saturation.lean) | [<code>extend</code>](Saturation.lean#L11) | [<code>exists_smul_eq_commutator</code>](Saturation.lean#L101) | <code>Mathlib</code> |
| [Vanishing.lean](Vanishing.lean) | [<code>orderIdeal</code>](Vanishing.lean#L18) | [<code>exists_fixedPoint</code>](Vanishing.lean#L116) | <code>Mathlib</code> |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>eq_one_of_spectrum_pow_sq</code>](Eigenvalues.lean#L9) | <code>Mathlib</code> |
| [Dichotomy.lean](Dichotomy.lean) | [<code>reduction</code>](Dichotomy.lean#L84) | [<code>scalar_or_span_eq_top</code>](Dichotomy.lean#L160) | [First/Symplectic](../First/Symplectic.lean) |
| [Defs.lean](Defs.lean) | [<code>TraceFamily</code>](Defs.lean#L46) | [<code>algebraMap_X_ne_zero</code>](Defs.lean#L133) | [CoveringTowers/Defs](../Defs.lean) |
| [Lattices.lean](Lattices.lean) | [<code>GenericFibre</code>](Lattices.lean#L42) | [<code>exists_eq_smul</code>](Lattices.lean#L226) | [CoveringTowers/Defs](../Defs.lean) |
| [Block.lean](Block.lean) | [<code>blockVector</code>](Block.lean#L19) | [<code>map_augmentation</code>](Block.lean#L148) | [Defs](Defs.lean) |
| [Charts.lean](Charts.lean) | [<code>IsGauge</code>](Charts.lean#L74) | [<code>extend_negation_extend_negation</code>](Charts.lean#L64) | [Defs](Defs.lean) |
| [Monad.lean](Monad.lean) | [<code>cycles</code>](Monad.lean#L16) | [<code>apply_mem_span</code>](Monad.lean#L156) | [Defs](Defs.lean) |
| [Rouquier.lean](Rouquier.lean) | [<code>IsDual</code>](Rouquier.lean#L38) | [<code>exists_conj_of_map_eq</code>](Rouquier.lean#L247) | [Defs](Defs.lean) |
| [Weights.lean](Weights.lean) | [<code>lead</code>](Weights.lean#L21) | [<code>IsCovariant.exists_factors</code>](Weights.lean#L282) | [Defs](Defs.lean) |
| [Birkhoff.lean](Birkhoff.lean) | [<code>evenAway</code>](Birkhoff.lean#L76) | [<code>exists_isPolar</code>](Birkhoff.lean#L156) | [Charts](Charts.lean) |
| [LeadingPole.lean](LeadingPole.lean) | [<code>IsTriangular</code>](LeadingPole.lean#L171) | [<code>IsSymmetric.exists_coeff_eq</code>](LeadingPole.lean#L287) | [Charts](Charts.lean) |
| [Sections.lean](Sections.lean) | [<code>IsCover</code>](Sections.lean#L54) | [<code>HasNormalForm.hasMonad</code>](Sections.lean#L287) | [Charts](Charts.lean) |
| [Gauge.lean](Gauge.lean) | [<code>Intertwines</code>](Gauge.lean#L188) | [<code>exists_intertwines</code>](Gauge.lean#L240) | [Rouquier](Rouquier.lean) |
| [Laurent.lean](Laurent.lean) | [<code>intCoeff</code>](Laurent.lean#L13) | [<code>substitute_one_add_pole_add</code>](Laurent.lean#L294) | [Birkhoff](Birkhoff.lean) |
| [Gluing.lean](Gluing.lean) | [<code>VariableChange</code>](Gluing.lean#L18) | [<code>exists_bundle</code>](Gluing.lean#L264) | [Gauge](Gauge.lean) |
| [Shape.lean](Shape.lean) | [<code>Relations</code>](Shape.lean#L17) | [<code>transition_eq</code>](Shape.lean#L164) | [Laurent](Laurent.lean) |
| [Roots.lean](Roots.lean) | — | [<code>exists_pow_eq</code>](Roots.lean#L20) | [Iwasawa/Regular](../Iwasawa/Regular.lean) |
| [NormalForm.lean](NormalForm.lean) | — | [<code>IsDatum.hasNormalForm</code>](NormalForm.lean#L14) | [Shape](Shape.lean) |
| [Basic.lean](Basic.lean) | [<code>stabilizer</code>](Basic.lean#L114) | [<code>trace_conjNormal</code>](Basic.lean#L194) | [Block](Block.lean) |
| [Cocycle.lean](Cocycle.lean) | — | [<code>exists_character_mul_coboundary</code>](Cocycle.lean#L222) | [Iwasawa/Logarithm](../Iwasawa/Logarithm.lean) |
| [Parameters.lean](Parameters.lean) | [<code>curryFun</code>](Parameters.lean#L21) | [<code>associated_odd_powerMap</code>](Parameters.lean#L187) | [Defs](Defs.lean) |
| [Plane.lean](Plane.lean) | [<code>planeCentralizer</code>](Plane.lean#L43) | [<code>TraceFamily.nonempty_planeRepresentation</code>](Plane.lean#L55) | [Basic](Basic.lean) |
| [Twists.lean](Twists.lean) | [<code>fixer</code>](Twists.lean#L14) | [<code>eval_eq_of_twist</code>](Twists.lean#L195) | [Basic](Basic.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>Coordinates</code>](Coordinates.lean#L98) | [<code>isDatum</code>](Coordinates.lean#L235) | [Parameters](Parameters.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>automorphism</code>](Symmetry.lean#L21) | [<code>TraceFamily.Order.hasModule</code>](Symmetry.lean#L171) | [Basic](Basic.lean) |
| [Irreducible.lean](Irreducible.lean) | [<code>fibre</code>](Irreducible.lean#L82) | [<code>TraceFamily.isIrreducible</code>](Irreducible.lean#L218) | [Plane](Plane.lean) |
| [Restriction.lean](Restriction.lean) | [<code>kernelRep</code>](Restriction.lean#L84) | [<code>exists_not_commute</code>](Restriction.lean#L167) | [Plane](Plane.lean) |
| [Family.lean](Family.lean) | — | [<code>TraceFamily.Represents.isIrreducibleCharacter</code>](Family.lean#L86) | [Defs](Defs.lean) |
| [Fibres.lean](Fibres.lean) | — | [<code>continuous_rep</code>](Fibres.lean#L100) | [Irreducible](Irreducible.lean) |
| [Azumaya.lean](Azumaya.lean) | [<code>Saturated</code>](Azumaya.lean#L22) | [<code>discriminant</code>](Azumaya.lean#L109) | [Restriction](Restriction.lean) |
| [Unimodular.lean](Unimodular.lean) | [<code>IsNormalized</code>](Unimodular.lean#L89) | [<code>exists_action</code>](Unimodular.lean#L173) | [Fibres](Fibres.lean) |
| [Order.lean](Order.lean) | — | [<code>TraceFamily.exists_order</code>](Order.lean#L12) | [Azumaya](Azumaya.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_lift</code>](Existence.lean#L119) | [Unimodular](Unimodular.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>HasMembers</code>](Uniqueness.lean#L22) | [<code>isomorphic_of_agree</code>](Uniqueness.lean#L124) | [Irreducible](Irreducible.lean) |
| [Main.lean](Main.lean) | — | [<code>metabelianTheorem</code>](Main.lean#L24) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 17 | [Algebra/Burnside](../Algebra/Burnside.lean) → [Metabelian/Coordinates](Coordinates.lean) |
| Iwasawa | 8 | [Iwasawa/Characters](../Iwasawa/Characters.lean) → [Metabelian/Basic](Basic.lean) |
| Crowell | 5 | [Crowell/Rigidity](../Crowell/Rigidity.lean) → [Metabelian/Uniqueness](Uniqueness.lean) |
| First | 5 | [First/Main](../First/Main.lean) → [Metabelian/Uniqueness](Uniqueness.lean) |
| Defs.lean | 2 | [CoveringTowers/Defs](../Defs.lean) → [Metabelian/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 1 | [Metabelian/Main](Main.lean) → [Forms/Conclusion](../Forms/Conclusion.lean) |
| Main.lean | 1 | [Metabelian/Main](Main.lean) → [CoveringTowers/Main](../Main.lean) |
